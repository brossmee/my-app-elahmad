.class public final synthetic Lamhr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lamhv;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Landroid/app/Notification;


# direct methods
.method public synthetic constructor <init>(Lamhv;Ljava/lang/String;ILandroid/app/Notification;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamhr;->a:Lamhv;

    iput-object p2, p0, Lamhr;->b:Ljava/lang/String;

    iput p3, p0, Lamhr;->c:I

    iput-object p4, p0, Lamhr;->d:Landroid/app/Notification;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lamhr;->a:Lamhv;

    iget-object v1, p0, Lamhr;->b:Ljava/lang/String;

    iget v2, p0, Lamhr;->c:I

    iget-object p0, p0, Lamhr;->d:Landroid/app/Notification;

    invoke-virtual {v0, v1, v2, p0}, Lamhv;->H(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void
.end method

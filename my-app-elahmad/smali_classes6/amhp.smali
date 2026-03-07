.class public final synthetic Lamhp;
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

    iput-object p1, p0, Lamhp;->a:Lamhv;

    iput-object p2, p0, Lamhp;->b:Ljava/lang/String;

    iput p3, p0, Lamhp;->c:I

    iput-object p4, p0, Lamhp;->d:Landroid/app/Notification;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lamhp;->a:Lamhv;

    iget-object v1, p0, Lamhp;->b:Ljava/lang/String;

    iget v2, p0, Lamhp;->c:I

    iget-object p0, p0, Lamhp;->d:Landroid/app/Notification;

    invoke-virtual {v0, v1, v2, p0}, Lamhv;->J(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void
.end method

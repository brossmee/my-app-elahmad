.class public final synthetic Lamhn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lamhv;

.field public final synthetic b:I

.field public final synthetic c:Landroid/app/Notification;


# direct methods
.method public synthetic constructor <init>(Lamhv;ILandroid/app/Notification;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamhn;->a:Lamhv;

    iput p2, p0, Lamhn;->b:I

    iput-object p3, p0, Lamhn;->c:Landroid/app/Notification;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lamhn;->a:Lamhv;

    iget v1, p0, Lamhn;->b:I

    iget-object p0, p0, Lamhn;->c:Landroid/app/Notification;

    invoke-virtual {v0, v1, p0}, Lamhv;->G(ILandroid/app/Notification;)V

    return-void
.end method

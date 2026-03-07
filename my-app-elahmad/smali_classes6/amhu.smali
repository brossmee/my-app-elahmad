.class public final synthetic Lamhu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lamhv;

.field public final synthetic b:I

.field public final synthetic c:Landroid/app/Notification;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lamhv;IILandroid/app/Notification;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamhu;->a:Lamhv;

    iput p2, p0, Lamhu;->b:I

    iput p3, p0, Lamhu;->d:I

    iput-object p4, p0, Lamhu;->c:Landroid/app/Notification;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lamhu;->a:Lamhv;

    iget v2, p0, Lamhu;->b:I

    iget v1, p0, Lamhu;->d:I

    invoke-static {v1}, Ldmkb;->a(I)I

    move-result v4

    iget-object v5, p0, Lamhu;->c:Landroid/app/Notification;

    const/4 v1, 0x0

    const-string v3, "gmscore_notification"

    invoke-virtual/range {v0 .. v5}, Lamhv;->K(Ljava/lang/String;ILjava/lang/String;ILandroid/app/Notification;)V

    return-void
.end method

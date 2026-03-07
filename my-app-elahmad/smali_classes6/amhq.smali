.class public final synthetic Lamhq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lamhv;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Landroid/app/Notification;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lamhv;Ljava/lang/String;IILandroid/app/Notification;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamhq;->a:Lamhv;

    iput-object p2, p0, Lamhq;->b:Ljava/lang/String;

    iput p3, p0, Lamhq;->c:I

    iput p4, p0, Lamhq;->e:I

    iput-object p5, p0, Lamhq;->d:Landroid/app/Notification;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lamhq;->a:Lamhv;

    iget-object v1, p0, Lamhq;->b:Ljava/lang/String;

    iget v2, p0, Lamhq;->c:I

    iget v3, p0, Lamhq;->e:I

    invoke-static {v3}, Ldmkb;->a(I)I

    move-result v4

    iget-object v5, p0, Lamhq;->d:Landroid/app/Notification;

    const-string v3, "gmscore_notification"

    invoke-virtual/range {v0 .. v5}, Lamhv;->K(Ljava/lang/String;ILjava/lang/String;ILandroid/app/Notification;)V

    return-void
.end method

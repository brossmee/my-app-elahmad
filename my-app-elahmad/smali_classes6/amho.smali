.class public final synthetic Lamho;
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

    iput-object p1, p0, Lamho;->a:Lamhv;

    iput p2, p0, Lamho;->b:I

    iput-object p3, p0, Lamho;->c:Landroid/app/Notification;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lamho;->a:Lamhv;

    iget v4, p0, Lamho;->b:I

    iget-object v5, p0, Lamho;->c:Landroid/app/Notification;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v2, v4

    invoke-virtual/range {v0 .. v5}, Lamhv;->K(Ljava/lang/String;ILjava/lang/String;ILandroid/app/Notification;)V

    return-void
.end method

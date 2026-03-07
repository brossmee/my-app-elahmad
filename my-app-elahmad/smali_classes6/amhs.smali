.class public final synthetic Lamhs;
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

    iput-object p1, p0, Lamhs;->a:Lamhv;

    iput-object p2, p0, Lamhs;->b:Ljava/lang/String;

    iput p3, p0, Lamhs;->c:I

    iput-object p4, p0, Lamhs;->d:Landroid/app/Notification;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lamhs;->a:Lamhv;

    iget v4, p0, Lamhs;->c:I

    iget-object v3, p0, Lamhs;->b:Ljava/lang/String;

    iget-object v5, p0, Lamhs;->d:Landroid/app/Notification;

    move-object v1, v3

    move v2, v4

    invoke-virtual/range {v0 .. v5}, Lamhv;->K(Ljava/lang/String;ILjava/lang/String;ILandroid/app/Notification;)V

    return-void
.end method

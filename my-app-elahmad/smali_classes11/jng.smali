.class public final synthetic Ljng;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljnk;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljno;


# direct methods
.method public synthetic constructor <init>(Ljnk;Landroid/app/Activity;Ljno;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljng;->a:Ljnk;

    iput-object p2, p0, Ljng;->b:Landroid/app/Activity;

    iput-object p3, p0, Ljng;->c:Ljno;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ljng;->a:Ljnk;

    iget-object v1, p0, Ljng;->b:Landroid/app/Activity;

    iget-object p0, p0, Ljng;->c:Ljno;

    invoke-virtual {v0, v1, p0}, Ljnk;->p(Landroid/app/Activity;Ljno;)Ljns;

    move-result-object p0

    return-object p0
.end method

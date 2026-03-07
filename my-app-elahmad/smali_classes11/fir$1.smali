.class final Lfir$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfir;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lfir$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfir$1;

    invoke-direct {v0}, Lfir$1;-><init>()V

    sput-object v0, Lfir$1;->a:Lfir$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lfir;

    invoke-virtual {p1}, Lfir;->getHandler()Landroid/os/Handler;

    move-result-object p0

    iget-object p1, p1, Lfir;->n:Lggey;

    new-instance v0, Lfiq;

    invoke-direct {v0, p1}, Lfiq;-><init>(Lggey;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

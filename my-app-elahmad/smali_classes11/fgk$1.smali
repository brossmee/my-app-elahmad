.class final Lfgk$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfgk;-><init>(Leck;F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lfgk;


# direct methods
.method public constructor <init>(Lfgk;)V
    .locals 0

    iput-object p1, p0, Lfgk$1;->a:Lfgk;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lfgk$1;->a:Lfgk;

    invoke-virtual {v0}, Lfgk;->a()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfgk$1;->a:Lfgk;

    invoke-virtual {v0}, Lfgk;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldzz;->f(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lfgk$1;->a:Lfgk;

    invoke-virtual {p0}, Lfgk;->a()J

    iget-object p0, p0, Lfgk;->a:Leck;

    invoke-virtual {p0}, Leck;->b()Landroid/graphics/Shader;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

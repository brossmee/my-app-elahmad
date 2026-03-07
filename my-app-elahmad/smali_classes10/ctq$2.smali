.class final Lctq$2;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lctq;->b(Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lexq$c;

.field final synthetic b:Leue;


# direct methods
.method public constructor <init>(Lexq$c;Leue;)V
    .locals 0

    iput-object p1, p0, Lctq$2;->a:Lexq$c;

    iput-object p2, p0, Lctq$2;->b:Leue;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lctq$2;->a:Lexq$c;

    iget-object v0, v0, Lexq$c;->a:Ljava/lang/Object;

    check-cast v0, Lexx;

    instance-of v1, v0, Lexx$b;

    iget-object p0, p0, Lctq$2;->b:Leue;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lexx;->a()Lexy;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lexy;->a(Lexx;)V

    sget-object v1, Lggau;->a:Lggau;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    :try_start_0
    check-cast v0, Lexx$b;

    iget-object v0, v0, Lexx$b;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Leue;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    instance-of p0, v0, Lexx$a;

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lexx;->a()Lexy;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, Lexy;->a(Lexx;)V

    :catch_0
    :cond_2
    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

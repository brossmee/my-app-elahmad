.class public final Laijp;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laijp;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Laijp;->a:Lgfxo;

    invoke-interface {p0}, Lgfxo;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lequn;

    sget-object v0, Laijk;->a:Lameo;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Laijk;->b:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Leqsl;->a:Leqsl;

    goto :goto_0

    :cond_0
    sget-object p0, Leqsl;->a:Leqsl;

    :cond_1
    :goto_0
    invoke-static {p0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object p0
.end method

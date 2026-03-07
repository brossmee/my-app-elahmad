.class abstract Lm/brz;
.super Lm/brt;


# instance fields
.field private final a:Lm/bsk;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Lm/bsk;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lm/brt;-><init>(Ljava/lang/String;Ljava/util/UUID;)V

    iget-boolean p1, p3, Lm/bsk;->e:Z

    invoke-static {p1}, Lm/bua;->a(Z)V

    iput-object p3, p0, Lm/brz;->a:Lm/bsk;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lm/bsp;Lm/bsk;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lm/brt;-><init>(Ljava/lang/String;Lm/bsp;)V

    iget-boolean p1, p3, Lm/bsk;->e:Z

    invoke-static {p1}, Lm/bua;->a(Z)V

    iput-object p3, p0, Lm/brz;->a:Lm/bsk;

    return-void
.end method


# virtual methods
.method public final f()Lm/bsk;
    .locals 2

    iget-object v0, p0, Lm/brz;->a:Lm/bsk;

    invoke-virtual {p0}, Lm/brz;->g()Lm/bsk;

    move-result-object v1

    invoke-static {v0, v1}, Lm/bsk;->a(Lm/bsk;Lm/bsk;)Lm/bsk;

    move-result-object v0

    return-object v0
.end method

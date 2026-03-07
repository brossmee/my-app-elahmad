.class public final Lm/blt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;DLjava/lang/String;Ljava/util/Set;Z)Lm/bll;
    .locals 1

    new-instance p0, Lm/bll;

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance p2, Lm/bka;

    new-instance p3, Lm/blm;

    invoke-direct {p3}, Lm/blm;-><init>()V

    const-class p5, Ljava/lang/Double;

    invoke-static {p5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lm/bln;

    invoke-direct {v0, p5}, Lm/bln;-><init>(Ljava/lang/Class;)V

    invoke-direct {p2, p4, p3, v0}, Lm/bka;-><init>(Ljava/util/Set;Lm/bls;Lm/bls;)V

    const-string p3, "CollectionBasisVerifierFeatures__log_sampling_rate"

    invoke-direct {p0, p3, p1, p2}, Lm/bll;-><init>(Ljava/lang/String;Ljava/lang/Object;Lm/bka;)V

    return-object p0
.end method

.method public static final b(Ljava/lang/String;JLjava/lang/String;Ljava/util/Set;Z)Lm/bll;
    .locals 2

    new-instance p3, Lm/bll;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lm/bka;

    new-instance p5, Lm/blq;

    invoke-direct {p5}, Lm/blq;-><init>()V

    const-class v0, Ljava/lang/Long;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lm/blr;

    invoke-direct {v1, v0}, Lm/blr;-><init>(Ljava/lang/Class;)V

    invoke-direct {p2, p4, p5, v1}, Lm/bka;-><init>(Ljava/util/Set;Lm/bls;Lm/bls;)V

    invoke-direct {p3, p0, p1, p2}, Lm/bll;-><init>(Ljava/lang/String;Ljava/lang/Object;Lm/bka;)V

    return-object p3
.end method

.method public static final c(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;Z)Lm/bll;
    .locals 3

    new-instance p2, Lm/bll;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p4, Lm/bka;

    new-instance v0, Lm/blo;

    invoke-direct {v0}, Lm/blo;-><init>()V

    const-class v1, Ljava/lang/Boolean;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lm/blp;

    invoke-direct {v2, v1}, Lm/blp;-><init>(Ljava/lang/Class;)V

    invoke-direct {p4, p3, v0, v2}, Lm/bka;-><init>(Ljava/util/Set;Lm/bls;Lm/bls;)V

    invoke-direct {p2, p0, p1, p4}, Lm/bll;-><init>(Ljava/lang/String;Ljava/lang/Object;Lm/bka;)V

    return-object p2
.end method

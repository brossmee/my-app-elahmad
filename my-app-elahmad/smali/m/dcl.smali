.class public final Lm/dcl;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lm/dcc;)Lm/dcm;
    .locals 1

    new-instance v0, Lm/dcm;

    iget-object p0, p0, Lm/dcc;->a:Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Lm/dcm;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public static final b(Lm/dco;Lm/dcc;)V
    .locals 1

    const-string v0, "Network"

    invoke-virtual {p1, v0, p0}, Lm/dcc;->a(Ljava/lang/Object;Lm/dco;)V

    return-void
.end method

.class public final Lm/cqi;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cql;


# instance fields
.field public final a:Lm/cvg;

.field public final b:Lm/cto;


# direct methods
.method private constructor <init>(Lm/cto;Lm/cvg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/cqi;->b:Lm/cto;

    iput-object p2, p0, Lm/cqi;->a:Lm/cvg;

    return-void
.end method

.method public static a(Lm/cto;)Lm/cqi;
    .locals 2

    new-instance v0, Lm/cqi;

    iget-object v1, p0, Lm/cto;->a:Ljava/lang/String;

    invoke-static {v1}, Lm/cqs;->a(Ljava/lang/String;)Lm/cvg;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lm/cqi;-><init>(Lm/cto;Lm/cvg;)V

    return-object v0
.end method

.method public static b(Lm/cto;)Lm/cqi;
    .locals 2

    new-instance v0, Lm/cqi;

    iget-object v1, p0, Lm/cto;->a:Ljava/lang/String;

    invoke-static {v1}, Lm/cqs;->b(Ljava/lang/String;)Lm/cvg;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lm/cqi;-><init>(Lm/cto;Lm/cvg;)V

    return-object v0
.end method

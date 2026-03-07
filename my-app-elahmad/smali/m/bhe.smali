.class final Lm/bhe;
.super Ljava/lang/Object;


# static fields
.field static final a:Lm/cyj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lm/dab;->c:Lm/dab;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lm/dab;->k:Lm/dab;

    sget-object v3, Lm/bhd;->b:Lm/bhd;

    invoke-static {v0, v1, v2, v3}, Lm/cyj;->b(Lm/dab;Ljava/lang/Object;Lm/dab;Ljava/lang/Object;)Lm/cyj;

    move-result-object v0

    sput-object v0, Lm/bhe;->a:Lm/cyj;

    return-void
.end method

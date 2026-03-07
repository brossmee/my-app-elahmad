.class public final Lm/bjd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/bcn;


# direct methods
.method public constructor <init>(Lm/bcn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bjd;->a:Lm/bcn;

    return-void
.end method

.method public static a(Lm/bey;)Lm/chw;
    .locals 3

    invoke-static {p0}, Lm/bhp;->a(Lm/bey;)Lm/chw;

    move-result-object p0

    new-instance v0, Lm/bjc;

    invoke-direct {v0}, Lm/bjc;-><init>()V

    sget-object v1, Lm/cgw;->a:Lm/cgw;

    const-class v2, Lm/asa;

    invoke-static {p0, v2, v0, v1}, Lm/cfk;->j(Lm/chw;Ljava/lang/Class;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p0

    return-object p0
.end method

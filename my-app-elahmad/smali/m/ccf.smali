.class public final Lm/ccf;
.super Ljava/lang/Object;

# interfaces
.implements Lm/ccg;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lm/ccf;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lm/cbd;
    .locals 7

    new-instance v6, Lm/ccr;

    sget-object v3, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    sget-object v4, Lm/ccs;->a:Ljava/util/Set;

    sget-object v5, Lm/ccs;->b:Lm/cbo;

    const/4 v2, 0x2

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lm/ccr;-><init>(Ljava/lang/String;ILjava/util/logging/Level;Ljava/util/Set;Lm/cbo;)V

    return-object v6
.end method

.class public Lm/dgo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lm/dgl;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm/dgo;->a:I

    return-void
.end method


# virtual methods
.method public final i()I
    .locals 1

    iget v0, p0, Lm/dgo;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget v0, Lm/dgt;->a:I

    invoke-static {p0}, Lm/dgu;->a(Lm/dgl;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "renderLambdaToString(...)"

    invoke-static {v0, v1}, Lm/dgn;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

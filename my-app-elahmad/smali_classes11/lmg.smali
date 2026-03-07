.class public Llmg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public b:Llme;

.field public c:Llpb;

.field public d:Llmp;

.field public e:[B

.field public f:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Llmg;->b:Llme;

    return-void
.end method


# virtual methods
.method public final b()Llme;
    .locals 1

    iget-object p0, p0, Llmg;->b:Llme;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Application data is not loaded"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Llnj;
    .locals 0

    iget-object p0, p0, Llmg;->b:Llme;

    invoke-virtual {p0}, Llme;->b()Llnj;

    move-result-object p0

    return-object p0
.end method

.method public final d()Llnj;
    .locals 0

    iget-object p0, p0, Llmg;->b:Llme;

    invoke-virtual {p0}, Llme;->b()Llnj;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "dcid=null"

    return-object p0
.end method

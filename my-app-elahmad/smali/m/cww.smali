.class public final Lm/cww;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/cyq;

.field final b:Lm/cyq;

.field public final c:Lm/cxj;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lm/cyq;Lm/cyq;Lm/cxj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    iget-object v0, p3, Lm/cxj;->b:Lm/dab;

    sget-object v1, Lm/dab;->k:Lm/dab;

    if-ne v0, v1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Null messageDefaultInstance"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput-object p1, p0, Lm/cww;->a:Lm/cyq;

    iput-object p2, p0, Lm/cww;->b:Lm/cyq;

    iput-object p3, p0, Lm/cww;->c:Lm/cxj;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Null containingTypeDefaultInstance"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lm/dab;
    .locals 1

    iget-object v0, p0, Lm/cww;->c:Lm/cxj;

    iget-object v0, v0, Lm/cxj;->b:Lm/dab;

    return-object v0
.end method

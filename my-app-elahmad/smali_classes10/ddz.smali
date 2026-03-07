.class public final Lddz;
.super Ljava/lang/Object;

# interfaces
.implements Ldio;


# instance fields
.field public final a:Ldip;

.field public final b:Lbvr;

.field public final c:Lbwi;

.field public final d:Lggey;

.field public final e:Legm;


# direct methods
.method public constructor <init>(Ldip;Lbvr;Lbwi;Lggey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lddz;->a:Ldip;

    iput-object p2, p0, Lddz;->b:Lbvr;

    iput-object p3, p0, Lddz;->c:Lbwi;

    iput-object p4, p0, Lddz;->d:Lggey;

    new-instance p1, Lddz$1;

    invoke-direct {p1, p0}, Lddz$1;-><init>(Lddz;)V

    iput-object p1, p0, Lddz;->e:Legm;

    return-void
.end method


# virtual methods
.method public final a()Lbvr;
    .locals 0

    iget-object p0, p0, Lddz;->b:Lbvr;

    return-object p0
.end method

.method public final b()Lbwi;
    .locals 0

    iget-object p0, p0, Lddz;->c:Lbwi;

    return-object p0
.end method

.method public final c()Ldip;
    .locals 0

    iget-object p0, p0, Lddz;->a:Ldip;

    return-object p0
.end method

.method public final d()Legm;
    .locals 0

    iget-object p0, p0, Lddz;->e:Legm;

    return-object p0
.end method

.class public final Lduo;
.super Ljava/lang/Object;

# interfaces
.implements Ldum;


# instance fields
.field final synthetic a:Lggfn;

.field final synthetic b:Lggfj;


# direct methods
.method public constructor <init>(Lggfn;Lggfj;)V
    .locals 0

    iput-object p1, p0, Lduo;->a:Lggfn;

    iput-object p2, p0, Lduo;->b:Lggfj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lduo;->b:Lggfj;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ldup;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lduo;->a:Lggfn;

    invoke-interface {p0, p1, p2}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class final Ldpb;
.super Ljava/lang/Object;

# interfaces
.implements Ldpa;
.implements Ldor;


# instance fields
.field private final a:Lggds;

.field private final synthetic b:Ldor;


# direct methods
.method public constructor <init>(Ldor;Lggds;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldpb;->a:Lggds;

    iput-object p1, p0, Ldpb;->b:Ldor;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ldpb;->b:Ldor;

    invoke-interface {p0}, Ldor;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lggds;
    .locals 0

    iget-object p0, p0, Ldpb;->a:Lggds;

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ldpb;->b:Ldor;

    invoke-interface {p0, p1}, Ldor;->h(Ljava/lang/Object;)V

    return-void
.end method

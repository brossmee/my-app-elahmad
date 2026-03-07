.class public final Ldyc;
.super Ldwd$c;

# interfaces
.implements Ldyf;


# instance fields
.field public a:Lggfj;

.field private b:Ldyz;


# direct methods
.method public constructor <init>(Lggfj;)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Ldyc;->a:Lggfj;

    return-void
.end method


# virtual methods
.method public final ea(Ldyz;)V
    .locals 1

    iget-object v0, p0, Ldyc;->b:Ldyz;

    invoke-static {v0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Ldyc;->b:Ldyz;

    iget-object p0, p0, Ldyc;->a:Lggfj;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

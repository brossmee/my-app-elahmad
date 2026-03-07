.class public final Ldxp;
.super Ldwd$c;

# interfaces
.implements Lemz;


# instance fields
.field public a:Lggfj;


# direct methods
.method public constructor <init>(Lggfj;)V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    iput-object p1, p0, Ldxp;->a:Lggfj;

    return-void
.end method


# virtual methods
.method public final dO(Leeg;)V
    .locals 0

    iget-object p0, p0, Ldxp;->a:Lggfj;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Leeg;->p()V

    return-void
.end method

.method public final synthetic dP()V
    .locals 0

    return-void
.end method

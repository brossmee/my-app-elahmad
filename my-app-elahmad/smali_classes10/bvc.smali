.class final Lbvc;
.super Ljava/lang/Object;

# interfaces
.implements Lbvb;


# instance fields
.field private final a:Lggfn;


# direct methods
.method public constructor <init>(Lggfn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbvc;->a:Lggfn;

    return-void
.end method


# virtual methods
.method public final a(JJ)Lbwq;
    .locals 1

    new-instance v0, Lfhz;

    invoke-direct {v0, p1, p2}, Lfhz;-><init>(J)V

    new-instance p1, Lfhz;

    invoke-direct {p1, p3, p4}, Lfhz;-><init>(J)V

    iget-object p0, p0, Lbvc;->a:Lggfn;

    invoke-interface {p0, v0, p1}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

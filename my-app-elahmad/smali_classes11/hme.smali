.class public final Lhme;
.super Ljava/lang/Object;

# interfaces
.implements Lggrx;


# instance fields
.field final synthetic a:Lggrx;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Lggrx;I)V
    .locals 0

    iput-object p1, p0, Lhme;->a:Lggrx;

    iput p2, p0, Lhme;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final oc(Lggry;Lggdk;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lhmd;

    iget v1, p0, Lhme;->b:I

    invoke-direct {v0, p1, v1}, Lhmd;-><init>(Lggry;I)V

    iget-object p0, p0, Lhme;->a:Lggrx;

    invoke-interface {p0, v0, p2}, Lggrx;->oc(Lggry;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

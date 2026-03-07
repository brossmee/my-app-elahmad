.class public final Lapdv;
.super Ljava/lang/Object;

# interfaces
.implements Lggrx;


# instance fields
.field final synthetic a:Lggrx;


# direct methods
.method public constructor <init>(Lggrx;)V
    .locals 0

    iput-object p1, p0, Lapdv;->a:Lggrx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final oc(Lggry;Lggdk;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lapdu;

    invoke-direct {v0, p1}, Lapdu;-><init>(Lggry;)V

    iget-object p0, p0, Lapdv;->a:Lggrx;

    check-cast p0, Lggwn;

    invoke-static {p0, v0, p2}, Lggwn;->h(Lggwn;Lggry;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

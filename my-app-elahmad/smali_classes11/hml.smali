.class final Lhml;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# instance fields
.field final synthetic a:Lggqt;


# direct methods
.method public constructor <init>(Lggqt;)V
    .locals 0

    iput-object p1, p0, Lhml;->a:Lggqt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhml;->a:Lggqt;

    check-cast p1, Lggau;

    invoke-interface {p0, p1}, Lggqt;->c(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

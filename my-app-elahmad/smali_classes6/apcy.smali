.class final Lapcy;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# instance fields
.field final synthetic a:Lapdc;


# direct methods
.method public constructor <init>(Lapdc;)V
    .locals 0

    iput-object p1, p0, Lapcy;->a:Lapdc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Lapcy;->a:Lapdc;

    iget-object p0, p0, Lapdc;->d:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

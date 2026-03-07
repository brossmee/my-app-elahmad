.class public final synthetic Lezde;
.super Ljava/lang/Object;

# interfaces
.implements Lgfxo;


# instance fields
.field public final synthetic a:Lezdf;


# direct methods
.method public synthetic constructor <init>(Lezdf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezde;->a:Lezdf;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lezde;->a:Lezdf;

    new-instance v0, Lezcx;

    iget-object p0, p0, Lezdf;->a:Lezae;

    invoke-direct {v0, p0}, Lezcx;-><init>(Lezae;)V

    new-instance p0, Lezfl;

    invoke-direct {p0}, Lezfl;-><init>()V

    invoke-static {v0, p0}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p0

    return-object p0
.end method

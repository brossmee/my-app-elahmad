.class public final synthetic Laqbe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laqbi;


# direct methods
.method public synthetic constructor <init>(Laqbi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqbe;->a:Laqbi;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Laqbe;->a:Laqbi;

    iget-object p1, p0, Laqbi;->c:Lapdn;

    sget-object v0, Lfaja;->Ns:Lfaja;

    invoke-virtual {p1, v0}, Lapdn;->a(Lfaja;)V

    iget-object p0, p0, Laqbi;->ag:Lapen;

    invoke-virtual {p0}, Lapen;->a()Lapel;

    move-result-object p0

    sget-object p1, Lapem;->j:Lapem;

    invoke-virtual {p0, p1}, Lapel;->d(Lapem;)V

    return-void
.end method

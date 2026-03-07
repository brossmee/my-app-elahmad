.class final Latxz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Latyg;


# direct methods
.method public constructor <init>(Latyg;)V
    .locals 0

    iput-object p1, p0, Latxz;->a:Latyg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Latxz;->a:Latyg;

    iget-object p1, p1, Latyg;->a:Latyf;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1}, Latyf;->hz()Lattk;

    move-result-object p1

    const/16 v0, 0xe

    invoke-virtual {p1, v0}, Lattk;->i(I)V

    iget-object p1, p0, Latxz;->a:Latyg;

    iget-object p1, p1, Latyg;->a:Latyf;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Latxz;->a:Latyg;

    iget-object p0, p0, Latyg;->c:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object p0, p0, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-interface {p1, p0}, Latyf;->s(Z)V

    return-void
.end method

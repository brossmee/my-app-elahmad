.class public final synthetic Lacwx;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lacxc;

.field public final synthetic b:Lacwr;

.field public final synthetic c:Lcom/google/android/gms/autofill/fill/FillField;

.field public final synthetic d:Lcom/google/android/gms/autofill/fill/FillField;


# direct methods
.method public synthetic constructor <init>(Lacxc;Lacwr;Lcom/google/android/gms/autofill/fill/FillField;Lcom/google/android/gms/autofill/fill/FillField;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacwx;->a:Lacxc;

    iput-object p2, p0, Lacwx;->b:Lacwr;

    iput-object p3, p0, Lacwx;->c:Lcom/google/android/gms/autofill/fill/FillField;

    iput-object p4, p0, Lacwx;->d:Lcom/google/android/gms/autofill/fill/FillField;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Labcv;

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iget-object v0, p0, Lacwx;->a:Lacxc;

    iget-object v1, p0, Lacwx;->b:Lacwr;

    iget-object v2, p0, Lacwx;->c:Lcom/google/android/gms/autofill/fill/FillField;

    iget-object p0, p0, Lacwx;->d:Lcom/google/android/gms/autofill/fill/FillField;

    invoke-virtual {v0, v1, v2, p0, p1}, Lacxc;->g(Lacwr;Lcom/google/android/gms/autofill/fill/FillField;Lcom/google/android/gms/autofill/fill/FillField;Lequn;)Lequn;

    move-result-object p0

    return-object p0
.end method

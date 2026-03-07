.class public final synthetic Lavbh;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lavbn;


# direct methods
.method public synthetic constructor <init>(Lavbn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavbh;->a:Lavbn;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lavbh;->a:Lavbn;

    check-cast p1, Lcom/google/android/gms/fido/credentialstore/KeyData;

    invoke-virtual {p0, p1}, Lavbn;->c(Lcom/google/android/gms/fido/credentialstore/KeyData;)Lequn;

    move-result-object p0

    return-object p0
.end method

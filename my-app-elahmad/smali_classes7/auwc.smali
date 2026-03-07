.class public final synthetic Lauwc;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:[B


# direct methods
.method public synthetic constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauwc;->a:[B

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/google/android/gms/fido/credentialstore/KeyData;

    sget-object v0, Lauwe;->a:Lawon;

    iget-object p1, p1, Lcom/google/android/gms/fido/credentialstore/KeyData;->c:[B

    iget-object p0, p0, Lauwc;->a:[B

    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

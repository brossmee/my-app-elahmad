.class public final synthetic Lavkj;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavkj;->a:Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lavkh;

    sget-object v0, Lavkk;->d:Lfmzd;

    iget-object p1, p1, Lavkh;->a:Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

    iget-object p0, p0, Lavkj;->a:Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.class public final Lawro;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;->a:Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;

    iput-object v0, p0, Lawro;->d:Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawro;->a:Ljava/lang/String;

    iput-object p2, p0, Lawro;->b:Ljava/lang/String;

    iput-object p3, p0, Lawro;->c:Ljava/lang/String;

    iput-object p4, p0, Lawro;->d:Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;

    return-void
.end method


# virtual methods
.method public final a()Lawrp;
    .locals 4

    new-instance v0, Lawrp;

    iget-object v1, p0, Lawro;->a:Ljava/lang/String;

    iget-object v2, p0, Lawro;->b:Ljava/lang/String;

    iget-object v3, p0, Lawro;->c:Ljava/lang/String;

    iget-object p0, p0, Lawro;->d:Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;

    invoke-direct {v0, v1, v2, v3, p0}, Lawrp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;)V

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lawro;

    iget-object v1, p0, Lawro;->a:Ljava/lang/String;

    iget-object v2, p0, Lawro;->b:Ljava/lang/String;

    iget-object v3, p0, Lawro;->c:Ljava/lang/String;

    iget-object p0, p0, Lawro;->d:Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;

    invoke-direct {v0, v1, v2, v3, p0}, Lawro;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;)V

    return-object v0
.end method

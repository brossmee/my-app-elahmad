.class public final Lm/bdn;
.super Ljava/lang/Object;

# interfaces
.implements Lm/asn;


# instance fields
.field public a:Ljava/lang/String;

.field private b:Lcom/google/android/gms/common/api/Status;

.field private final c:Lm/bdf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;Lm/bdf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bdn;->b:Lcom/google/android/gms/common/api/Status;

    iput-object p2, p0, Lm/bdn;->c:Lm/bdf;

    const/4 v0, 0x0

    iput-object v0, p0, Lm/bdn;->a:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object p1, p2, Lm/bdf;->a:Ljava/lang/String;

    iput-object p1, p0, Lm/bdn;->a:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    iput-object p1, p0, Lm/bdn;->b:Lcom/google/android/gms/common/api/Status;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/common/api/Status;
    .locals 1

    iget-object v0, p0, Lm/bdn;->b:Lcom/google/android/gms/common/api/Status;

    return-object v0
.end method

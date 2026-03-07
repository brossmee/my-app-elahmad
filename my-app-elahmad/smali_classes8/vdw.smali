.class public final Lvdw;
.super Lgtj;


# instance fields
.field private final a:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

.field private final b:Lequn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;Lequn;)V
    .locals 0

    invoke-direct {p0}, Lgtj;-><init>()V

    iput-object p1, p0, Lvdw;->a:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    iput-object p2, p0, Lvdw;->b:Lequn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lgta;
    .locals 2

    new-instance v0, Lvdx;

    iget-object v1, p0, Lvdw;->a:Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    iget-object p0, p0, Lvdw;->b:Lequn;

    invoke-direct {v0, v1, p0}, Lvdx;-><init>(Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;Lequn;)V

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgta;

    return-object p0
.end method

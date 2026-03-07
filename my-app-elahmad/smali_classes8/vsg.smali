.class public final Lvsg;
.super Lgtj;


# instance fields
.field private final a:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

.field private final b:Lequn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/fido/RegistrationOptions;Lequn;)V
    .locals 0

    invoke-direct {p0}, Lgtj;-><init>()V

    iput-object p1, p0, Lvsg;->a:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iput-object p2, p0, Lvsg;->b:Lequn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lgta;
    .locals 2

    new-instance v0, Lvsh;

    iget-object v1, p0, Lvsg;->a:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object p0, p0, Lvsg;->b:Lequn;

    invoke-direct {v0, v1, p0}, Lvsh;-><init>(Lcom/google/android/gms/auth/api/fido/RegistrationOptions;Lequn;)V

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgta;

    return-object p0
.end method

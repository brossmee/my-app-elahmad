.class final Lawar;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lavlr;

.field final synthetic b:Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;Lavlr;)V
    .locals 0

    iput-object p2, p0, Lawar;->a:Lavlr;

    iput-object p1, p0, Lawar;->b:Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lawar;->b:Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/pollux/CableAuthenticatorChimeraService;->d:Ljava/util/Set;

    iget-object p0, p0, Lawar;->a:Lavlr;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.class public final synthetic Ltvu;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/account/visibility/RequestAccountsAccessChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/account/visibility/RequestAccountsAccessChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltvu;->a:Lcom/google/android/gms/auth/account/visibility/RequestAccountsAccessChimeraActivity;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Ltvu;->a:Lcom/google/android/gms/auth/account/visibility/RequestAccountsAccessChimeraActivity;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

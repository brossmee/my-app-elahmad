.class public final synthetic Lawcn;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawcn;->a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    return-void
.end method


# virtual methods
.method public final jo(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lawcn;->a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->s:Lawjb;

    sget-object v0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->m:Lamuu;

    invoke-virtual {p0, p1, v0}, Lawjb;->k(Landroidx/activity/result/ActivityResult;Lamuu;)V

    return-void
.end method

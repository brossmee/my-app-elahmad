.class public final synthetic Lwvb;
.super Ljava/lang/Object;

# interfaces
.implements Lalhv;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvb;->a:Ljava/lang/String;

    iput-object p2, p0, Lwvb;->b:Ljava/lang/String;

    iput-object p3, p0, Lwvb;->c:Ljava/lang/String;

    iput-object p4, p0, Lwvb;->d:Ljava/lang/String;

    iput-object p5, p0, Lwvb;->e:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iput-object p6, p0, Lwvb;->f:Ljava/lang/String;

    iput-object p7, p0, Lwvb;->g:Ljava/lang/String;

    iput p8, p0, Lwvb;->h:I

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lwut;

    check-cast p2, Ldmhd;

    new-instance v1, Lwss;

    invoke-direct {v1, p2}, Lwss;-><init>(Ldmhd;)V

    invoke-virtual {p1}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lwua;

    iget-object v2, p0, Lwvb;->a:Ljava/lang/String;

    iget-object v3, p0, Lwvb;->b:Ljava/lang/String;

    iget-object v4, p0, Lwvb;->c:Ljava/lang/String;

    iget-object v5, p0, Lwvb;->d:Ljava/lang/String;

    iget-object v6, p0, Lwvb;->e:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object v7, p0, Lwvb;->f:Ljava/lang/String;

    iget-object v8, p0, Lwvb;->g:Ljava/lang/String;

    iget v9, p0, Lwvb;->h:I

    invoke-interface/range {v0 .. v9}, Lwua;->g(Lwst;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.class public final synthetic Lawgm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawgs;


# direct methods
.method public synthetic constructor <init>(Lawgs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawgm;->a:Lawgs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lawgm;->a:Lawgs;

    iget-object v0, p0, Lawgs;->b:Lawjb;

    iget-object v1, v0, Lawjb;->k:Lgri;

    iget-object v0, v0, Lawjb;->w:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    invoke-virtual {v1, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lawgs;->x()V

    return-void
.end method

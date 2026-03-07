.class public final synthetic Laeaf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laeao;

.field public final synthetic b:Lcom/google/android/gms/autofill/data/Credential;


# direct methods
.method public synthetic constructor <init>(Laeao;Lcom/google/android/gms/autofill/data/Credential;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeaf;->a:Laeao;

    iput-object p2, p0, Laeaf;->b:Lcom/google/android/gms/autofill/data/Credential;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Laeaf;->a:Laeao;

    iget-object p0, p0, Laeaf;->b:Lcom/google/android/gms/autofill/data/Credential;

    invoke-virtual {v0, p0}, Laeao;->b(Lcom/google/android/gms/autofill/data/Credential;)V

    return-void
.end method

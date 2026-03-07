.class final Lxqa;
.super Lggee;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Z

.field synthetic d:Ljava/lang/Object;

.field final synthetic e:Lxqc;

.field f:I

.field g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxqc;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lxqa;->e:Lxqc;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxqa;->d:Ljava/lang/Object;

    iget p1, p0, Lxqa;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxqa;->f:I

    iget-object p1, p0, Lxqa;->e:Lxqc;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxqc;->b(Lcom/google/android/gms/auth/blockstore/restorecredential/CreateRestoreCredentialRequest;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

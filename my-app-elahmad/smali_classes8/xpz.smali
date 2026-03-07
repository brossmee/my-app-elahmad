.class final Lxpz;
.super Lggee;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Lxqc;

.field c:I


# direct methods
.method public constructor <init>(Lxqc;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lxpz;->b:Lxqc;

    invoke-direct {p0, p2}, Lggee;-><init>(Lggdk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxpz;->a:Ljava/lang/Object;

    iget p1, p0, Lxpz;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxpz;->c:I

    iget-object p1, p0, Lxpz;->b:Lxqc;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxqc;->a(Lcom/google/android/gms/auth/blockstore/restorecredential/ClearRestoreCredentialRequest;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Lzgi;
.super Lbopa;


# instance fields
.field private final a:Lzed;


# direct methods
.method public constructor <init>(Lzed;)V
    .locals 2

    const/16 v0, 0x140

    const-string v1, "HasWorkProfileBackedUp"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lzgi;->a:Lzed;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 1

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    iget-object p0, p0, Lzgi;->a:Lzed;

    invoke-virtual {p0, p1}, Lzed;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lzgi;->a:Lzed;

    invoke-virtual {p0, p1}, Lzed;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

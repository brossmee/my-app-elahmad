.class public final Leyps;
.super Ljava/lang/Object;

# interfaces
.implements Leyrn;


# instance fields
.field final synthetic a:Leyrc;


# direct methods
.method public constructor <init>(Leyrc;)V
    .locals 0

    iput-object p1, p0, Leyps;->a:Leyrc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leyps;->a:Leyrc;

    invoke-static {p1}, Leytn;->a(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Leyrc;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Leyps;->a:Leyrc;

    check-cast p1, Lcom/google/firebase/auth/api/model/ResetPasswordResponse;

    invoke-virtual {p0, p1}, Leyrc;->e(Lcom/google/firebase/auth/api/model/ResetPasswordResponse;)V

    return-void
.end method

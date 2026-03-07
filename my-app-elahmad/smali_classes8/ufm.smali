.class public final synthetic Lufm;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Luge;


# direct methods
.method public synthetic constructor <init>(Luge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufm;->a:Luge;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    iget-object p0, p0, Lufm;->a:Luge;

    check-cast p1, Lcom/google/android/gms/auth/api/identity/CompleteSignInResult;

    iput-object p1, p0, Luge;->v:Lcom/google/android/gms/auth/api/identity/CompleteSignInResult;

    iget-object p0, p0, Luge;->j:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->c()Lewix;

    move-result-object p0

    return-object p0
.end method

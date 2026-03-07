.class public final synthetic Lemji;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgy;


# instance fields
.field public final synthetic a:Lemjj;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lemjj;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemji;->a:Lemjj;

    iput-object p2, p0, Lemji;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ldmgz;
    .locals 2

    iget-object v0, p0, Lemji;->a:Lemjj;

    iget-object v0, v0, Lemjj;->a:Lbulv;

    check-cast p1, Lcom/google/android/gms/mdocstore/types/CryptoSchemeId;

    iget-object p0, p0, Lemji;->b:Ljava/util/List;

    const/4 v1, 0x1

    invoke-interface {v0, p1, p0, v1}, Lbulv;->e(Lcom/google/android/gms/mdocstore/types/CryptoSchemeId;Ljava/util/List;Z)Ldmgz;

    move-result-object p0

    return-object p0
.end method

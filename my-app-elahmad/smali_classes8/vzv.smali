.class public final synthetic Lvzv;
.super Ljava/lang/Object;

# interfaces
.implements Lbfwd;


# instance fields
.field public final synthetic a:Lwuf;


# direct methods
.method public synthetic constructor <init>(Lwuf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzv;->a:Lwuf;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lvzv;->a:Lwuf;

    check-cast p2, Ljava/util/List;

    invoke-interface {p0, p1, p2}, Lwuf;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V

    return-void
.end method

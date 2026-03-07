.class public final synthetic Lvzl;
.super Ljava/lang/Object;

# interfaces
.implements Lbfwd;


# instance fields
.field public final synthetic a:Lwur;


# direct methods
.method public synthetic constructor <init>(Lwur;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzl;->a:Lwur;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lvzl;->a:Lwur;

    check-cast p2, Lerfs;

    invoke-interface {p0, p1, p2}, Lwur;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V

    return-void
.end method

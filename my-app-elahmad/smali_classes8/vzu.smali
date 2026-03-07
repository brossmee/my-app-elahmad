.class public final synthetic Lvzu;
.super Ljava/lang/Object;

# interfaces
.implements Lbfwd;


# instance fields
.field public final synthetic a:Lwta;


# direct methods
.method public synthetic constructor <init>(Lwta;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzu;->a:Lwta;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lvzu;->a:Lwta;

    check-cast p2, Lerfs;

    invoke-interface {p0, p1, p2}, Lwta;->a(Lcom/google/android/gms/common/api/Status;Ljava/util/List;)V

    return-void
.end method

.class public final synthetic Lwkm;
.super Ljava/lang/Object;

# interfaces
.implements Lfub;


# instance fields
.field public final synthetic a:Lwkr;


# direct methods
.method public synthetic constructor <init>(Lwkr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkm;->a:Lwkr;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Lwju;->a:Lbfrj;

    invoke-virtual {v0, p1}, Lbfrj;->a(Ljava/lang/Throwable;)Lbfrf;

    move-result-object p1

    invoke-virtual {p1}, Lbfrf;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    iget-object p0, p0, Lwkm;->a:Lwkr;

    iget-object p0, p0, Lwkr;->ai:Lwks;

    invoke-virtual {p0, p1}, Lwks;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

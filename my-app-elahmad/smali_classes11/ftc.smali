.class final Lftc;
.super Ljava/lang/Object;

# interfaces
.implements Lfub;


# instance fields
.field final synthetic a:Lfsu;


# direct methods
.method public constructor <init>(Lfsu;)V
    .locals 0

    iput-object p1, p0, Lftc;->a:Lfsu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lftf;

    if-nez p1, :cond_0

    new-instance p1, Lftf;

    const/4 v0, -0x3

    invoke-direct {p1, v0}, Lftf;-><init>(I)V

    :cond_0
    iget-object p0, p0, Lftc;->a:Lfsu;

    invoke-virtual {p0, p1}, Lfsu;->a(Lftf;)V

    return-void
.end method

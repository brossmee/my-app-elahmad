.class public final synthetic Laps;
.super Ljava/lang/Object;

# interfaces
.implements Lbjq;


# instance fields
.field public final synthetic a:Lapv;


# direct methods
.method public synthetic constructor <init>(Lapv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laps;->a:Lapv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    new-instance p1, Laph;

    iget-object p0, p0, Laps;->a:Lapv;

    invoke-direct {p1, p0}, Laph;-><init>(Lapv;)V

    invoke-static {p1}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p0

    return-object p0
.end method

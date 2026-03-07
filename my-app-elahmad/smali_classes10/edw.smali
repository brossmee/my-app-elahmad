.class public final synthetic Ledw;
.super Ljava/lang/Object;

# interfaces
.implements Ledi;


# instance fields
.field public final synthetic a:Leeb;


# direct methods
.method public synthetic constructor <init>(Leeb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ledw;->a:Leeb;

    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 1

    sget-object v0, Lede;->a:[F

    iget-object p0, p0, Ledw;->a:Leeb;

    invoke-static {p0, p1, p2}, Lede;->d(Leeb;D)D

    move-result-wide p0

    return-wide p0
.end method

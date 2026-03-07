.class public final Ladmx;
.super Lbqim;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbqim;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    sget-object p0, Lfvug;->a:Lfvug;

    invoke-virtual {p0}, Lfvug;->h()Lfvuh;

    move-result-object p0

    invoke-interface {p0}, Lfvuh;->k()J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

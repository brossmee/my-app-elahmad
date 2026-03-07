.class public final Lydb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyds;


# direct methods
.method public constructor <init>(Lyds;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lydb;->a:Lyds;

    return-void
.end method

.method public static final c(Lgfbd;)I
    .locals 2

    invoke-virtual {p0}, Lgfbd;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/16 v1, 0x8

    if-eq p0, v1, :cond_0

    const/16 v1, 0xa

    if-eq p0, v1, :cond_0

    const/16 v1, 0xe

    if-eq p0, v1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x6

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lydb;->a:Lyds;

    invoke-virtual {p0}, Lyds;->b()V

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lydb;->a:Lyds;

    iget-object p0, p0, Lyds;->a:Lgezi;

    invoke-virtual {p0}, Lgezi;->h()Z

    move-result p0

    return p0
.end method

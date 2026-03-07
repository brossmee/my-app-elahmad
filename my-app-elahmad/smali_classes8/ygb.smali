.class public final Lygb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyfs;

.field public final b:Lyds;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Lyfs;)V
    .locals 2

    new-instance v0, Lyds;

    sget-object v1, Lfvnz;->a:Lfvnz;

    invoke-virtual {v1}, Lfvnz;->b()Lfvoa;

    move-result-object v1

    invoke-interface {v1}, Lfvoa;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, p2, p3, v1}, Lyds;-><init>(Landroid/content/Context;Landroid/accounts/Account;Lyfs;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lygb;->b:Lyds;

    iput-object p3, p0, Lygb;->a:Lyfs;

    return-void
.end method

.method public static final b(Lgfbd;)Lphl;
    .locals 1

    invoke-virtual {p0}, Lgfbd;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/16 v0, 0xe

    if-eq p0, v0, :cond_0

    sget-object p0, Lphl;->e:Lphl;

    return-object p0

    :cond_0
    sget-object p0, Lphl;->d:Lphl;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lygb;->b:Lyds;

    invoke-virtual {p0}, Lyds;->b()V

    return-void
.end method

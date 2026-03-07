.class public final Lahku;
.super Lahki;


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:[Lahug;


# direct methods
.method public constructor <init>(Lahhx;Lahfi;Ljava/lang/String;[Lahug;)V
    .locals 7

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object v0

    invoke-virtual {v0}, Laibu;->w()Z

    move-result v5

    const-string v6, "UpdateMultizoneMemberDevicesOperation"

    const/4 v4, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lahki;-><init>(Lahhx;Lahfi;ZZLjava/lang/String;)V

    iput-object p3, p0, Lahku;->b:Ljava/lang/String;

    iput-object p4, p0, Lahku;->c:[Lahug;

    return-void
.end method


# virtual methods
.method protected final a(Lahhx;)Z
    .locals 6

    iget-object v0, p0, Lahku;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lahhx;->c(Ljava/lang/String;)Lahia;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lahku;->c:[Lahug;

    iget-object v2, v0, Lahia;->k:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    if-eqz v1, :cond_1

    array-length v2, v1

    if-lez v2, :cond_1

    iget-object v0, v0, Lahia;->k:Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_1
    iget-object p0, p0, Lahku;->c:[Lahug;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    aget-object v2, p0, v1

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v2, Lahug;->a:Ljava/lang/String;

    invoke-virtual {p1, v3}, Lahhx;->c(Ljava/lang/String;)Lahia;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lahug;->a()D

    move-result-wide v4

    iput-wide v4, v3, Lahia;->q:D

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.class public final synthetic Lscq;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lscq;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lscq;->a:Landroid/content/Context;

    new-instance v0, Lalst;

    invoke-static {p0}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lalst;-><init>(J)V

    return-object v0
.end method

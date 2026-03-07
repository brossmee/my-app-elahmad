.class public final LyF0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;


# direct methods
.method public constructor <init>(LkE0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyF0;->a:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LyF0;->a:Lo41;

    check-cast v0, LkE0;

    invoke-virtual {v0}, LkE0;->a()LcE0;

    move-result-object v0

    new-instance v1, LxF0;

    invoke-direct {v1, v0}, LxF0;-><init>(LcE0;)V

    return-object v1
.end method

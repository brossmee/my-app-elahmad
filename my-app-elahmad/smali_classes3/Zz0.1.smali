.class public final LZz0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;


# direct methods
.method public constructor <init>(LSz0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZz0;->a:Lo41;

    return-void
.end method


# virtual methods
.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LZz0;->a:Lo41;

    check-cast v0, LSz0;

    invoke-virtual {v0}, LSz0;->a()LRz0;

    move-result-object v0

    return-object v0
.end method

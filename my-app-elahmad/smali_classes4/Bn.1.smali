.class public final LBn;
.super Ljava/lang/Object;

# interfaces
.implements Lzn;


# instance fields
.field public final synthetic a:LSH;


# direct methods
.method public constructor <init>(LSH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBn;->a:LSH;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, LBn;->a:LSH;

    invoke-interface {v0}, LSH;->cancel()V

    return-void
.end method

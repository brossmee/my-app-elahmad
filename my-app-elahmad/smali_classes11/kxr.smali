.class public final Lkxr;
.super Ljava/lang/Object;

# interfaces
.implements Llac;


# instance fields
.field public final a:Lkxo;

.field public b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkxo;

    invoke-direct {v0}, Lkxo;-><init>()V

    iput-object v0, p0, Lkxr;->a:Lkxo;

    new-instance p0, Lkxm;

    invoke-direct {p0}, Lkxm;-><init>()V

    return-void
.end method

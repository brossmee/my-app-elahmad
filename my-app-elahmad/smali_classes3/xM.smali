.class public final LxM;
.super Lem0;


# instance fields
.field public final synthetic q:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, LxM;->q:I

    return-void
.end method


# virtual methods
.method public final o()Ljava/util/Map;
    .locals 1

    iget v0, p0, LxM;->q:I

    invoke-static {v0}, Li9;->c(I)Li9;

    move-result-object v0

    return-object v0
.end method

.class public final Lbys;
.super Ljava/lang/Object;

# interfaces
.implements Lbwb;


# instance fields
.field private final a:Lbwu;


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbwu;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, v1}, Lbwu;-><init>(FFI)V

    iput-object v0, p0, Lbys;->a:Lbwu;

    return-void
.end method


# virtual methods
.method public final synthetic a(I)Lbws;
    .locals 0

    iget-object p0, p0, Lbys;->a:Lbwu;

    return-object p0
.end method

.class public final synthetic Lz4;
.super Ljava/lang/Object;

# interfaces
.implements LI10;
.implements LJ10;


# instance fields
.field public final synthetic c:LH4;


# direct methods
.method public synthetic constructor <init>(LH4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4;->c:LH4;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget-object v0, p0, Lz4;->c:LH4;

    invoke-static {v0}, LH4;->a(LH4;)I

    move-result v0

    return v0
.end method

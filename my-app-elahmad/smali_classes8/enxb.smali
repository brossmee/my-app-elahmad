.class public final Lenxb;
.super Ljava/lang/Object;

# interfaces
.implements Lddvx;


# instance fields
.field private final a:Lddvx;


# direct methods
.method public constructor <init>(Lddvx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenxb;->a:Lddvx;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lenxb;->a:Lddvx;

    invoke-interface {p0, p1, p2}, Lddvx;->a(ILandroid/content/Intent;)V

    return-void
.end method

.method public final b()V
    .locals 1

    const v0, 0x1

    sput-boolean v0, Lenxc;->a:Z

    iget-object p0, p0, Lenxb;->a:Lddvx;

    invoke-interface {p0}, Lddvx;->b()V

    return-void
.end method

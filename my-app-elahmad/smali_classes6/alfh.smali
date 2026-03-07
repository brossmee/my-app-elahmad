.class public final Lalfh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lalea;

.field public final b:Ldmhd;


# direct methods
.method public constructor <init>(Lalea;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldmhd;

    invoke-direct {v0}, Ldmhd;-><init>()V

    iput-object v0, p0, Lalfh;->b:Ldmhd;

    iput-object p1, p0, Lalfh;->a:Lalea;

    return-void
.end method

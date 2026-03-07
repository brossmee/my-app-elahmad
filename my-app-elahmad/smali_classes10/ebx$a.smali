.class public final Lebx$a;
.super Lebx;


# instance fields
.field public final a:Lecb;


# direct methods
.method public constructor <init>(Lecb;)V
    .locals 0

    invoke-direct {p0}, Lebx;-><init>()V

    iput-object p1, p0, Lebx$a;->a:Lecb;

    return-void
.end method


# virtual methods
.method public final a()Ldzu;
    .locals 0

    iget-object p0, p0, Lebx$a;->a:Lecb;

    invoke-interface {p0}, Lecb;->b()Ldzu;

    move-result-object p0

    return-object p0
.end method

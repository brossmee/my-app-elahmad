.class public final LmI0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;


# direct methods
.method public constructor <init>(Lvy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmI0;->a:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LmI0;->a:Lo41;

    check-cast v0, Lvy0;

    invoke-virtual {v0}, Lvy0;->a()LLu0;

    move-result-object v0

    new-instance v1, LGM0;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, LGM0;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method

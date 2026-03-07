.class public final LpM0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;


# direct methods
.method public constructor <init>(Lmy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpM0;->a:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 4

    sget-object v0, Ltw0;->a:Lsw0;

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    iget-object v1, p0, LpM0;->a:Lo41;

    check-cast v1, Lmy0;

    invoke-virtual {v1}, Lmy0;->a()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LpL0;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v1, v3}, LpL0;-><init>(Lsw0;Landroid/content/Context;I)V

    return-object v2
.end method

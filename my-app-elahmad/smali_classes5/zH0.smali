.class public final LzH0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;


# direct methods
.method public constructor <init>(Lmy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzH0;->a:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LzH0;->a:Lo41;

    check-cast v0, Lmy0;

    invoke-virtual {v0}, Lmy0;->a()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    new-instance v2, LwH0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, LwH0;-><init>(Landroid/content/Context;Lsw0;I)V

    return-object v2
.end method

.class public final LHH0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;

.field public final b:Lo41;


# direct methods
.method public constructor <init>(Li41;LiC0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHH0;->a:Lo41;

    iput-object p2, p0, LHH0;->b:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LHH0;->a:Lo41;

    check-cast v0, Lh41;

    iget-object v0, v0, Lb41;->a:Ljava/util/Map;

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    iget-object v2, p0, LHH0;->b:Lo41;

    check-cast v2, LiC0;

    iget-object v2, v2, LiC0;->a:Lo41;

    check-cast v2, Lm41;

    invoke-virtual {v2}, Lm41;->b()Ljava/util/Set;

    move-result-object v2

    new-instance v3, LhC0;

    invoke-direct {v3, v2}, Li21;-><init>(Ljava/util/Set;)V

    new-instance v2, LGH0;

    invoke-direct {v2, v0, v1, v3}, LGH0;-><init>(Ljava/util/Map;Lsw0;LhC0;)V

    return-object v2
.end method

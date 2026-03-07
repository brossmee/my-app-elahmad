.class public final LhM0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;

.field public final b:Lo41;

.field public final c:Lo41;


# direct methods
.method public constructor <init>(Lmy0;Lsy0;Lqy0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LhM0;->a:Lo41;

    iput-object p2, p0, LhM0;->b:Lo41;

    iput-object p3, p0, LhM0;->c:Lo41;

    return-void
.end method


# virtual methods
.method public final a()LaL0;
    .locals 7

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    iget-object v0, p0, LhM0;->a:Lo41;

    check-cast v0, Lmy0;

    invoke-virtual {v0}, Lmy0;->a()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LhM0;->b:Lo41;

    check-cast v0, Lsy0;

    invoke-virtual {v0}, Lsy0;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v3

    iget-object v0, p0, LhM0;->c:Lo41;

    check-cast v0, Lqy0;

    invoke-virtual {v0}, Lqy0;->a()Ljava/lang/String;

    move-result-object v4

    new-instance v6, LaL0;

    const/4 v5, 0x7

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LaL0;-><init>(Lsw0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v6
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LhM0;->a()LaL0;

    move-result-object v0

    return-object v0
.end method

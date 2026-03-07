.class public final Lty0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;


# direct methods
.method public constructor <init>(Li41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty0;->a:Lo41;

    return-void
.end method


# virtual methods
.method public final a()Lpw0;
    .locals 1

    iget-object v0, p0, Lty0;->a:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnw0;

    iget-object v0, v0, Lnw0;->c:Lpw0;

    return-object v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lty0;->a()Lpw0;

    move-result-object v0

    return-object v0
.end method

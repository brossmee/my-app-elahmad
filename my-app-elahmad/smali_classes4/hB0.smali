.class public final LhB0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;


# direct methods
.method public constructor <init>(Li41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LhB0;->a:Lo41;

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LhB0;->a:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKA0;

    iget-object v0, v0, LKA0;->d:Liw0;

    iget-object v0, v0, Liw0;->e:Ljava/lang/String;

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0
.end method

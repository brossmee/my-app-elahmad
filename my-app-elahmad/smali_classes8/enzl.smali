.class public final synthetic Lenzl;
.super Ljava/lang/Object;

# interfaces
.implements Lghlh;


# instance fields
.field public final synthetic a:Lggfj;


# direct methods
.method public synthetic constructor <init>(Lggfj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenzl;->a:Lggfj;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget-object p0, p0, Lenzl;->a:Lggfj;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

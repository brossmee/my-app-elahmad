.class public final synthetic Lrtn;
.super Ljava/lang/Object;

# interfaces
.implements Lruu;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lruw;->a:Lruv;

    sget-object p0, Lfusn;->a:Lfusn;

    invoke-virtual {p0}, Lfusn;->b()Lfuso;

    move-result-object p0

    invoke-interface {p0}, Lfuso;->G()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

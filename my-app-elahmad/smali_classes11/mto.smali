.class public final synthetic Lmto;
.super Ljava/lang/Object;

# interfaces
.implements Lmpo;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    new-instance p0, Lmud;

    sget-object v0, Lmtg;->a:Lmtg;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, Lmud;-><init>(Ljava/util/Map;)V

    return-object p0
.end method

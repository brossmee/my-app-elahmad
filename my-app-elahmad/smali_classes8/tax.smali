.class public final synthetic Ltax;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltax;->a:Ljava/lang/String;

    iput-object p2, p0, Ltax;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltax;->a:Ljava/lang/String;

    iget-object p0, p0, Ltax;->b:Ljava/lang/String;

    check-cast p1, Lxex;

    invoke-static {v0, p0, p1}, Ltbg;->d(Ljava/lang/String;Ljava/lang/String;Lxex;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

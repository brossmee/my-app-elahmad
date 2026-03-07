.class public final synthetic Lmtv;
.super Ljava/lang/Object;

# interfaces
.implements Lmpk;


# instance fields
.field public final synthetic a:Lmua;


# direct methods
.method public synthetic constructor <init>(Lmua;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtv;->a:Lmua;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmud;

    iget-object p0, p0, Lmtv;->a:Lmua;

    invoke-virtual {p0}, Lmua;->i()[B

    move-result-object p0

    return-object p0
.end method

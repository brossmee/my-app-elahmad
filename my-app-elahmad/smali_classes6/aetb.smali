.class public final synthetic Laetb;
.super Ljava/lang/Object;

# interfaces
.implements Laeum;


# instance fields
.field public final synthetic a:Leeba;


# direct methods
.method public synthetic constructor <init>(Leeba;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laetb;->a:Leeba;

    return-void
.end method


# virtual methods
.method public final a(Leeay;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laetb;->a:Leeba;

    invoke-virtual {p1, p0}, Leeay;->i(Leeba;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.class public final synthetic Laomh;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Laoml;


# direct methods
.method public synthetic constructor <init>(Laoml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laomh;->a:Laoml;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Exception;

    const-string v0, "Failed to fetch pending intent"

    iget-object p0, p0, Laomh;->a:Laoml;

    invoke-virtual {p0, p1, v0}, Laoml;->x(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

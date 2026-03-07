.class public final synthetic Laozh;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# instance fields
.field public final synthetic a:Laopf;


# direct methods
.method public synthetic constructor <init>(Laopf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laozh;->a:Laopf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Laoog;

    sget v0, Laozi;->f:I

    iget-object p0, p0, Laozh;->a:Laopf;

    invoke-static {p1, p0}, Lapdh;->a(Laoog;Laopf;)Laoog;

    move-result-object p0

    return-object p0
.end method

.class public final synthetic Laffp;
.super Ljava/lang/Object;

# interfaces
.implements Lafhm;


# instance fields
.field public final synthetic a:Lafxu;


# direct methods
.method public synthetic constructor <init>(Lafxu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laffp;->a:Lafxu;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Laffp;->a:Lafxu;

    iget-object p1, p0, Lafxu;->c:Lafxh;

    if-nez p1, :cond_0

    sget-object p1, Lafxh;->a:Lafxh;

    :cond_0
    iget-object p0, p0, Lafxu;->d:Lafxt;

    if-nez p0, :cond_1

    sget-object p0, Lafxt;->a:Lafxt;

    :cond_1
    return-void
.end method

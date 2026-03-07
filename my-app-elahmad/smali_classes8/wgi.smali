.class public final synthetic Lwgi;
.super Ljava/lang/Object;

# interfaces
.implements Lwgb;


# instance fields
.field public final synthetic a:Lwge;


# direct methods
.method public synthetic constructor <init>(Lwge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgi;->a:Lwge;

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lwgi;->a:Lwge;

    iget-object p0, p0, Lwge;->c:Leqts;

    const-string v0, "value"

    invoke-static {p1, v0}, Lxzr;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Leqts;->jJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

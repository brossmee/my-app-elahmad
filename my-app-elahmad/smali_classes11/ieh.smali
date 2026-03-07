.class public final Lieh;
.super Lieg;

# interfaces
.implements Lido;


# instance fields
.field public final a:Landroid/database/sqlite/SQLiteStatement;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteStatement;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lieg;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    iput-object p1, p0, Lieh;->a:Landroid/database/sqlite/SQLiteStatement;

    return-void
.end method

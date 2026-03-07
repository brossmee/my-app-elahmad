.class final Lauzx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Landroid/database/sqlite/SQLiteDatabase;

.field private final c:Lawpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AssetLinksCache"

    invoke-static {v0}, Lawom;->c(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lauzx;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lawpl;->c(Landroid/content/Context;)Lawpl;

    move-result-object p1

    iput-object p1, p0, Lauzx;->c:Lawpl;

    const-string v0, "fido_embedded_security_key.db"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lbfqm;->a(Lamuz;Ljava/lang/String;Z)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    iput-object p1, p0, Lauzx;->b:Landroid/database/sqlite/SQLiteDatabase;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method

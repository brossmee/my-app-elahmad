.class public final Laenh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laene;


# direct methods
.method public constructor <init>(Laene;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laenh;->a:Laene;

    return-void
.end method


# virtual methods
.method public final a(Laeng;)J
    .locals 3

    iget-object p0, p0, Laenh;->a:Laene;

    invoke-virtual {p0}, Laene;->d()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "secondary_key_alias"

    iget-object v2, p1, Laeng;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "package_name"

    iget-object v2, p1, Laeng;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "wrapped_key_bytes"

    iget-object p1, p1, Laeng;->c:[B

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string p1, "tertiary_keys"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p0

    return-wide p0
.end method

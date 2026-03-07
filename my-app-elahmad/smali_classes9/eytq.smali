.class public final Leytq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Leytq;


# instance fields
.field public final b:Leyts;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leytq;

    invoke-direct {v0}, Leytq;-><init>()V

    sput-object v0, Leytq;->a:Leytq;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    sget-object v0, Leyts;->b:Leyts;

    sget-object v1, Leyto;->a:Leyto;

    if-nez v1, :cond_0

    new-instance v1, Leyto;

    invoke-direct {v1}, Leyto;-><init>()V

    sput-object v1, Leyto;->a:Leyto;

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Leytq;->b:Leyts;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3

    const-string p0, "com.google.firebase.auth.internal.ProcessDeathHelper"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    sget-object p1, Leyts;->a:Lerfs;

    move-object v1, p1

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final b(Landroid/content/Context;Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    const-string p0, "com.google.firebase.auth.internal.ProcessDeathHelper"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "statusCode"

    iget v0, p2, Lcom/google/android/gms/common/api/Status;->i:I

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string p1, "statusMessage"

    iget-object p2, p2, Lcom/google/android/gms/common/api/Status;->j:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string p1, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

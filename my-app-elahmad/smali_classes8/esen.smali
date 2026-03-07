.class public final Lesen;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lerrn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x22

    const-string v2, "&quot;"

    invoke-static {v1, v2, v0}, Lerro;->a(CLjava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x27

    const-string v2, "&#39;"

    invoke-static {v1, v2, v0}, Lerro;->a(CLjava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x26

    const-string v2, "&amp;"

    invoke-static {v1, v2, v0}, Lerro;->a(CLjava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x3c

    const-string v2, "&lt;"

    invoke-static {v1, v2, v0}, Lerro;->a(CLjava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x3e

    const-string v2, "&gt;"

    invoke-static {v1, v2, v0}, Lerro;->a(CLjava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Lerro;->b(Ljava/util/Map;)Lerrn;

    move-result-object v0

    sput-object v0, Lesen;->b:Lerrn;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lesen;->b:Lerrn;

    invoke-virtual {v0, p0}, Lerrn;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

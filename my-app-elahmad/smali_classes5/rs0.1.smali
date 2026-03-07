.class public abstract Lrs0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static final b:Lvo0;

.field public static final c:Lvo0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lrs0;->a:Ljava/nio/charset/Charset;

    new-instance v0, Lvo0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lvo0;-><init>(I)V

    sput-object v0, Lrs0;->b:Lvo0;

    new-instance v0, Lvo0;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lvo0;-><init>(I)V

    sput-object v0, Lrs0;->c:Lvo0;

    return-void
.end method

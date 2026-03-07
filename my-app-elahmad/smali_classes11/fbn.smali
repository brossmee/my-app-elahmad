.class public abstract Lfbn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfcn;

.field public static final b:Lfcd;

.field public static final c:Lfcd;

.field public static final d:Lfcd;

.field public static final e:Lfcd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lfbh;

    invoke-direct {v0}, Lfbh;-><init>()V

    sput-object v0, Lfbn;->a:Lfcn;

    new-instance v0, Lfcd;

    const-string v1, "sans-serif"

    const-string v2, "FontFamily.SansSerif"

    invoke-direct {v0, v1, v2}, Lfcd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lfbn;->b:Lfcd;

    new-instance v0, Lfcd;

    const-string v1, "serif"

    const-string v2, "FontFamily.Serif"

    invoke-direct {v0, v1, v2}, Lfcd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lfbn;->c:Lfcd;

    new-instance v0, Lfcd;

    const-string v1, "monospace"

    const-string v2, "FontFamily.Monospace"

    invoke-direct {v0, v1, v2}, Lfcd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lfbn;->d:Lfcd;

    new-instance v0, Lfcd;

    const-string v1, "cursive"

    const-string v2, "FontFamily.Cursive"

    invoke-direct {v0, v1, v2}, Lfcd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lfbn;->e:Lfcd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

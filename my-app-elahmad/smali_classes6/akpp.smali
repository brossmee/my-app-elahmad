.class public final Lakpp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Integer;

.field public static final b:Ljava/lang/Integer;

.field static final c:Ljava/lang/Integer;

.field static final d:Ljava/lang/Integer;

.field public static final e:Lergd;

.field public static final f:Leqvs;

.field public static final g:Leqvs;

.field public static h:Ljava/lang/String;

.field public static i:Lergd;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sput-object v2, Lakpp;->a:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sput-object v4, Lakpp;->b:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sput-object v6, Lakpp;->c:Ljava/lang/Integer;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sput-object v8, Lakpp;->d:Ljava/lang/Integer;

    const-string v5, "NO_USER_IDS"

    const-string v7, "ALL_ON"

    const-string v1, "NONE"

    const-string v3, "NO_IDS"

    invoke-static/range {v1 .. v8}, Lergd;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v0

    sput-object v0, Lakpp;->e:Lergd;

    const/16 v0, 0x2c

    invoke-static {v0}, Leqvs;->e(C)Leqvs;

    move-result-object v0

    sput-object v0, Lakpp;->f:Leqvs;

    const/16 v0, 0x3a

    invoke-static {v0}, Leqvs;->e(C)Leqvs;

    move-result-object v0

    sput-object v0, Lakpp;->g:Leqvs;

    const-string v0, ""

    sput-object v0, Lakpp;->h:Ljava/lang/String;

    sget-object v0, Lerop;->a:Lergd;

    sput-object v0, Lakpp;->i:Lergd;

    return-void
.end method

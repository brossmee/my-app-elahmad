.class public final Lezwp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Z

.field public static final b:Lezru;

.field public static final c:Lezru;

.field public static final d:Lezru;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "java.sql.Date"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lezwp;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lezwk;->a:Lezru;

    sput-object v0, Lezwp;->b:Lezru;

    sget-object v0, Lezwm;->a:Lezru;

    sput-object v0, Lezwp;->c:Lezru;

    sget-object v0, Lezwo;->a:Lezru;

    :goto_1
    sput-object v0, Lezwp;->d:Lezru;

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-object v0, Lezwp;->b:Lezru;

    sput-object v0, Lezwp;->c:Lezru;

    goto :goto_1
.end method

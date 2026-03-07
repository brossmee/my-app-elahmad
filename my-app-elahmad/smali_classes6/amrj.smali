.class final Lamrj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamrj;


# instance fields
.field final b:J

.field final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lamrj;

    invoke-direct {v0}, Lamrj;-><init>()V

    sput-object v0, Lamrj;->a:Lamrj;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lfxny;->a:Lfxny;

    invoke-virtual {v0}, Lfxny;->c()Lfxnz;

    move-result-object v0

    invoke-interface {v0}, Lfxnz;->j()J

    move-result-wide v0

    iput-wide v0, p0, Lamrj;->b:J

    sget-object v0, Lfxnv;->a:Lfxnv;

    invoke-virtual {v0}, Lfxnv;->b()Lfxnw;

    move-result-object v0

    invoke-interface {v0}, Lfxnw;->c()Z

    move-result v0

    iput-boolean v0, p0, Lamrj;->c:Z

    return-void
.end method

.class public final Lavyd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lesfg;

.field public static final b:Lfora;

.field public static final c:Lfora;

.field public static final d:Lfora;


# instance fields
.field public final e:Lfmzd;

.field public final f:Lfmzd;

.field public final g:Lfmzd;

.field public final h:Lfmzd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lesfg;->f:Lesfg;

    sput-object v0, Lavyd;->a:Lesfg;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavyd;->b:Lfora;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x2

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavyd;->c:Lfora;

    new-instance v0, Lfora;

    const-wide/16 v1, 0x3

    invoke-direct {v0, v1, v2}, Lfora;-><init>(J)V

    sput-object v0, Lavyd;->d:Lfora;

    return-void
.end method

.method public constructor <init>([B[B[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iput-object p1, p0, Lavyd;->e:Lfmzd;

    invoke-static {p2}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iput-object p1, p0, Lavyd;->f:Lfmzd;

    invoke-static {p3}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iput-object p1, p0, Lavyd;->g:Lfmzd;

    invoke-static {p4}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iput-object p1, p0, Lavyd;->h:Lfmzd;

    return-void
.end method

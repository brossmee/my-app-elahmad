.class public final Lalyj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lalyj;->f:I

    const v0, 0x7fffffff

    iput v0, p0, Lalyj;->g:I

    iput-object p1, p0, Lalyj;->a:Ljava/lang/String;

    iput-object p2, p0, Lalyj;->b:Ljava/lang/String;

    iput-wide p3, p0, Lalyj;->c:J

    iput-object p5, p0, Lalyj;->d:Ljava/lang/String;

    return-void
.end method

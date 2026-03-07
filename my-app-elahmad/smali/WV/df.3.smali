.class public final LWV/df;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/df;->b:Ljava/lang/String;

    iput-wide p2, p0, LWV/df;->c:J

    iput-boolean p4, p0, LWV/df;->a:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, LWV/df;->d:J

    return-void
.end method

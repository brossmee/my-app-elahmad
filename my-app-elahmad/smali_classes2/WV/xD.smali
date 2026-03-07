.class public final synthetic LWV/xD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(JLjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LWV/xD;->a:J

    iput-object p3, p0, LWV/xD;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-wide v0, p0, LWV/xD;->a:J

    iget-object v2, p0, LWV/xD;->b:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2}, LJ/N;->Ml5G_GLY(JLjava/lang/Object;)V

    return-void
.end method

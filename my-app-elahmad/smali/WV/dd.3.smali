.class public final synthetic LWV/dd;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public final synthetic a:LWV/ed;

.field public final synthetic b:LWV/Iu;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:[B

.field public final synthetic f:LWV/w3;

.field public final synthetic g:Lorg/chromium/base/Callback;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(LWV/ed;LWV/Iu;Ljava/lang/String;Z[BLWV/w3;Lorg/chromium/base/Callback;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/dd;->a:LWV/ed;

    iput-object p2, p0, LWV/dd;->b:LWV/Iu;

    iput-object p3, p0, LWV/dd;->c:Ljava/lang/String;

    iput-boolean p4, p0, LWV/dd;->d:Z

    iput-object p5, p0, LWV/dd;->e:[B

    iput-object p6, p0, LWV/dd;->f:LWV/w3;

    iput-object p7, p0, LWV/dd;->g:Lorg/chromium/base/Callback;

    iput-boolean p8, p0, LWV/dd;->h:Z

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LWV/dd;->a:LWV/ed;

    iget-object v1, v0, LWV/ed;->j:LWV/fd;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v1, LWV/fd;->e:Z

    iget-object v2, v0, LWV/ed;->j:LWV/fd;

    iget-object v3, p0, LWV/dd;->b:LWV/Iu;

    iget-object v4, p0, LWV/dd;->c:Ljava/lang/String;

    iget-boolean v5, p0, LWV/dd;->d:Z

    iget-object v6, p0, LWV/dd;->e:[B

    iget-object v7, p0, LWV/dd;->f:LWV/w3;

    iget-object v8, p0, LWV/dd;->g:Lorg/chromium/base/Callback;

    iget-boolean v9, p0, LWV/dd;->h:Z

    invoke-virtual/range {v2 .. v9}, LWV/fd;->d(LWV/Iu;Ljava/lang/String;Z[BLWV/w3;Lorg/chromium/base/Callback;Z)I

    return-void
.end method

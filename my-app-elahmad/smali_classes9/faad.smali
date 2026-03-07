.class public final Lfaad;
.super Ljava/lang/Object;


# static fields
.field static final a:Ljava/util/regex/Pattern;

.field static final b:Ljava/util/regex/Pattern;

.field static final c:Ljava/util/regex/Pattern;

.field static final d:Ljava/util/regex/Pattern;

.field static final e:Ljava/util/regex/Pattern;

.field public static final f:Lezxp;

.field private static final g:Ljava/util/logging/Logger;

.field private static final h:Lerhf;

.field private static final i:Lergd;

.field private static final j:Lergd;

.field private static final k:Lergd;

.field private static final l:Ljava/lang/String;

.field private static final m:Ljava/util/regex/Pattern;

.field private static final n:Ljava/util/regex/Pattern;

.field private static final o:Ljava/util/regex/Pattern;

.field private static final p:Ljava/lang/String;

.field private static final q:Ljava/lang/String;

.field private static final r:Ljava/lang/String;

.field private static final s:Ljava/lang/String;

.field private static final t:Ljava/lang/String;

.field private static final u:Ljava/lang/String;

.field private static final v:Ljava/util/regex/Pattern;

.field private static final w:Ljava/util/regex/Pattern;

.field private static final x:Ljava/util/regex/Pattern;

.field private static y:Lfaad;


# instance fields
.field private final A:Ljava/util/Set;

.field private final B:Lfaaj;

.field private final C:Ljava/util/Set;

.field private final D:Ljava/util/Set;

.field private final E:Lfaay;

.field private final z:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const-class v0, Lfaad;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lfaad;->g:Ljava/util/logging/Logger;

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "9"

    invoke-static {v1, v2}, Lergd;->l(Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    new-instance v2, Lerhd;

    invoke-direct {v2}, Lerhd;-><init>()V

    const/16 v3, 0x56

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lerhd;->i(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lerhd;->h()Lerhf;

    move-result-object v2

    sput-object v2, Lfaad;->h:Lerhf;

    const/16 v4, 0x34

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lerpp;

    invoke-direct {v6, v5}, Lerpp;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lerhd;

    invoke-direct {v6}, Lerhd;-><init>()V

    invoke-virtual {v6, v5}, Lerhd;->i(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Lerhd;->i(Ljava/lang/Object;)V

    const/16 v1, 0x37

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Lerhd;->i(Ljava/lang/Object;)V

    const/16 v5, 0x3e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Lerhd;->i(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Lerhd;->k(Ljava/lang/Iterable;)V

    invoke-virtual {v6}, Lerhd;->h()Lerhf;

    new-instance v2, Lerfz;

    invoke-direct {v2}, Lerfz;-><init>()V

    const/16 v5, 0x30

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-virtual {v2, v5, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x31

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-virtual {v2, v5, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x32

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-virtual {v2, v5, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x33

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-virtual {v2, v6, v6}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-virtual {v2, v4, v4}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x35

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    invoke-virtual {v2, v7, v7}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v2, v0, v0}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v2, v1, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x38

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    invoke-virtual {v2, v8, v8}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0x39

    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    invoke-virtual {v2, v9, v9}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lerfz;->b()Lergd;

    move-result-object v2

    sput-object v2, Lfaad;->i:Lergd;

    new-instance v10, Lerfz;

    invoke-direct {v10}, Lerfz;-><init>()V

    invoke-virtual {v10, v2}, Lerfz;->m(Ljava/util/Map;)V

    const/16 v11, 0x2b

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    invoke-virtual {v10, v11, v11}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x2a

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    invoke-virtual {v10, v11, v11}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x23

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    invoke-virtual {v10, v11, v11}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lerfz;->b()Lergd;

    new-instance v10, Lerfz;

    invoke-direct {v10}, Lerfz;-><init>()V

    const/16 v11, 0x41

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    invoke-virtual {v10, v11, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x42

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    invoke-virtual {v10, v12, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x43

    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v12

    invoke-virtual {v10, v12, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x44

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-virtual {v10, v5, v6}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x45

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-virtual {v10, v5, v6}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x46

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-virtual {v10, v5, v6}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x47

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-virtual {v10, v5, v4}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x48

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-virtual {v10, v5, v4}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x49

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-virtual {v10, v5, v4}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x4a

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-virtual {v10, v4, v7}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x4b

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-virtual {v10, v4, v7}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x4c

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-virtual {v10, v4, v7}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x4d

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-virtual {v10, v4, v0}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x4e

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-virtual {v10, v4, v0}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x4f

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-virtual {v10, v4, v0}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x51

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x52

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x53

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x54

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v10, v0, v8}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x55

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v10, v0, v8}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v10, v0, v8}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x57

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v10, v0, v9}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x58

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v10, v0, v9}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x59

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v10, v0, v9}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v10, v0, v9}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lfaad;->j:Lergd;

    new-instance v1, Lerfz;

    invoke-direct {v1}, Lerfz;-><init>()V

    invoke-virtual {v1, v0}, Lerfz;->m(Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Lerfz;->m(Ljava/util/Map;)V

    invoke-virtual {v1}, Lerfz;->b()Lergd;

    move-result-object v1

    sput-object v1, Lfaad;->k:Lergd;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lergd;->v()Lerhf;

    move-result-object v0

    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-static {v3}, Leqsn;->a(C)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    sget-object v2, Lfaad;->i:Lergd;

    invoke-virtual {v0, v2}, Lerfz;->m(Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lerfz;->m(Ljava/util/Map;)V

    const/16 v1, 0x2d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v0, v1, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0xff0d

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x2010

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x2011

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x2012

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x2013

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x2014

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x2015

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x2212

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2f

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v0, v1, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0xff0f

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v0, v1, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x3000

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x2060

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2e

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v0, v1, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0xff0e

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    sget-object v0, Lfaad;->j:Lergd;

    invoke-virtual {v0}, Lergd;->v()Lerhf;

    move-result-object v1

    invoke-virtual {v1}, Lerhf;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[, \\[\\]]"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lergd;->v()Lerhf;

    move-result-object v0

    invoke-virtual {v0}, Lerhf;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leqsn;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfaad;->l:Ljava/lang/String;

    const-string v1, "[+\uff0b]+"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lfaad;->a:Ljava/util/regex/Pattern;

    const-string v1, "(\\p{Nd})"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lfaad;->m:Ljava/util/regex/Pattern;

    const-string v1, "[+\uff0b\\p{Nd}]"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lfaad;->n:Ljava/util/regex/Pattern;

    const-string v1, "[\\\\/] *x"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lfaad;->b:Ljava/util/regex/Pattern;

    const-string v1, "[[\\P{N}&&\\P{L}]&&[^#]]+$"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lfaad;->c:Ljava/util/regex/Pattern;

    const-string v1, "(?:.*?[A-Za-z]){3}.*"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    sput-object v1, Lfaad;->o:Ljava/util/regex/Pattern;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\\p{Nd}{2}|[+\uff0b]*+(?:[-x\u2010-\u2015\u2212\u30fc\uff0d-\uff0f \u00a0\u00ad\u200b\u2060\u3000()\uff08\uff09\uff3b\uff3d.\\[\\]/~\u2053\u223c\uff5e*]*\\p{Nd}){3,}[-x\u2010-\u2015\u2212\u30fc\uff0d-\uff0f \u00a0\u00ad\u200b\u2060\u3000()\uff08\uff09\uff3b\uff3d.\\[\\]/~\u2053\u223c\uff5e*"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\\p{Nd}]*"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lfaad;->p:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v2}, Lfaad;->x(Z)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lfaad;->q:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3}, Lfaad;->x(Z)Ljava/lang/String;

    const-string v3, "^\\+(\\p{Nd}|[\\-\\.\\(\\)]?)*\\p{Nd}(\\p{Nd}|[\\-\\.\\(\\)]?)*$"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    sput-object v3, Lfaad;->d:Ljava/util/regex/Pattern;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\\p{Nd}"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lfaad;->r:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "["

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "]+((\\-)*["

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "])*"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lfaad;->s:Ljava/lang/String;

    invoke-static {v5, v6, v0, v3, v7}, La;->aq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfaad;->t:Ljava/lang/String;

    const-string v3, "^("

    const-string v5, "\\.)*"

    const-string v6, "\\.?$"

    invoke-static {v3, v5, v4, v0, v6}, La;->aq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfaad;->u:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfaad;->e:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "(?:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")$"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfaad;->v:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfaad;->w:Ljava/util/regex/Pattern;

    const-string v0, "(\\$\\d)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfaad;->x:Ljava/util/regex/Pattern;

    const/4 v0, 0x0

    sput-object v0, Lfaad;->y:Lfaad;

    sget-object v0, Lfaag;->a:Lezxp;

    sput-object v0, Lfaad;->f:Lezxp;

    return-void
.end method

.method public constructor <init>(Lfaay;Ljava/util/Map;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lezxp;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Lfaad;->A:Ljava/util/Set;

    new-instance v0, Lfaaj;

    invoke-direct {v0}, Lfaaj;-><init>()V

    iput-object v0, p0, Lfaad;->B:Lfaaj;

    new-instance v0, Ljava/util/HashSet;

    const/16 v1, 0x140

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lfaad;->C:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lfaad;->D:Ljava/util/Set;

    iput-object p1, p0, Lfaad;->E:Lfaay;

    iput-object p2, p0, Lfaad;->z:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v1, :cond_0

    sget-object v1, Lfaad;->f:Lezxp;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Lezxp;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfaad;->D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfaad;->C:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lfaad;->C:Ljava/util/Set;

    sget-object v0, Lfaad;->f:Lezxp;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lfaad;->g:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "<init>"

    const-string v3, "invalid metadata (country calling code was mapped to the non-geo entity as well as specific region(s))"

    const-string v4, "com.google.i18n.phonenumbers.PhoneNumberUtil"

    invoke-virtual {p1, v0, v4, v2, v3}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object p0, p0, Lfaad;->A:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private static A(Lfaac;)Z
    .locals 3

    iget-object v0, p0, Lfaac;->d:Lfnbf;

    invoke-interface {v0}, Lfnbf;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lfaac;->d:Lfnbf;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lfnbf;->d(I)I

    move-result p0

    const/4 v2, -0x1

    if-eq p0, v2, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method private final B(Lezxp;)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfaad;->C:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static C(Lfaaa;I)Lfaac;
    .locals 0

    add-int/lit8 p1, p1, -0x1

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lfaaa;->c:Lfaac;

    if-nez p0, :cond_9

    sget-object p0, Lfaac;->a:Lfaac;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lfaaa;->m:Lfaac;

    if-nez p0, :cond_0

    sget-object p0, Lfaac;->a:Lfaac;

    :cond_0
    return-object p0

    :pswitch_1
    iget-object p0, p0, Lfaaa;->l:Lfaac;

    if-nez p0, :cond_1

    sget-object p0, Lfaac;->a:Lfaac;

    :cond_1
    return-object p0

    :pswitch_2
    iget-object p0, p0, Lfaaa;->k:Lfaac;

    if-nez p0, :cond_2

    sget-object p0, Lfaac;->a:Lfaac;

    :cond_2
    return-object p0

    :pswitch_3
    iget-object p0, p0, Lfaaa;->i:Lfaac;

    if-nez p0, :cond_3

    sget-object p0, Lfaac;->a:Lfaac;

    :cond_3
    return-object p0

    :pswitch_4
    iget-object p0, p0, Lfaaa;->j:Lfaac;

    if-nez p0, :cond_4

    sget-object p0, Lfaac;->a:Lfaac;

    :cond_4
    return-object p0

    :pswitch_5
    iget-object p0, p0, Lfaaa;->h:Lfaac;

    if-nez p0, :cond_5

    sget-object p0, Lfaac;->a:Lfaac;

    :cond_5
    return-object p0

    :pswitch_6
    iget-object p0, p0, Lfaaa;->g:Lfaac;

    if-nez p0, :cond_6

    sget-object p0, Lfaac;->a:Lfaac;

    :cond_6
    return-object p0

    :pswitch_7
    iget-object p0, p0, Lfaaa;->f:Lfaac;

    if-nez p0, :cond_7

    sget-object p0, Lfaac;->a:Lfaac;

    :cond_7
    return-object p0

    :pswitch_8
    iget-object p0, p0, Lfaaa;->e:Lfaac;

    if-nez p0, :cond_8

    sget-object p0, Lfaac;->a:Lfaac;

    :cond_8
    return-object p0

    :pswitch_9
    iget-object p0, p0, Lfaaa;->d:Lfaac;

    if-nez p0, :cond_9

    sget-object p0, Lfaac;->a:Lfaac;

    :cond_9
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final D(Ljava/lang/CharSequence;Lfaaa;)I
    .locals 1

    const/16 v0, 0xc

    invoke-virtual {p0, p1, p2, v0}, Lfaad;->p(Ljava/lang/CharSequence;Lfaaa;I)I

    move-result p0

    return p0
.end method

.method private static final E(Lfabc;Lfabc;)Z
    .locals 2

    iget-wide v0, p0, Lfabc;->d:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    iget-wide v0, p1, Lfabc;->d:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final F(IILjava/lang/StringBuilder;)V
    .locals 3

    add-int/lit8 p1, p1, -0x1

    const/16 v0, 0x2b

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_0

    return-void

    :cond_0
    const-string p1, " "

    invoke-virtual {p2, v1, p1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1, p0}, Ljava/lang/StringBuilder;->insert(II)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    invoke-virtual {p2, v1, p0}, Ljava/lang/StringBuilder;->insert(II)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1, v0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    return-void
.end method

.method private static G(Lfabc;)Lfnao;
    .locals 5

    sget-object v0, Lfabc;->a:Lfabc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget v1, p0, Lfabc;->c:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfabc;

    iget v4, v3, Lfabc;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lfabc;->b:I

    iput v1, v3, Lfabc;->c:I

    iget-wide v3, p0, Lfabc;->d:J

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfabc;

    iget v2, v1, Lfabc;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lfabc;->b:I

    iput-wide v3, v1, Lfabc;->d:J

    iget-object v1, p0, Lfabc;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, p0, Lfabc;->e:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfabc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfabc;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lfabc;->b:I

    iput-object v1, v2, Lfabc;->e:Ljava/lang/String;

    :cond_3
    iget-boolean v1, p0, Lfabc;->f:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfabc;

    invoke-static {v1}, Lfabc;->b(Lfabc;)V

    iget p0, p0, Lfabc;->g:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfabc;

    iget v2, v1, Lfabc;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lfabc;->b:I

    iput p0, v1, Lfabc;->g:I

    :cond_6
    return-object v0
.end method

.method private final H(Ljava/lang/CharSequence;Lezxp;ZZLfnao;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move-object/from16 v9, p5

    const/4 v10, 0x2

    if-eqz p1, :cond_2a

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0xfa

    const/4 v11, 0x5

    if-gt v0, v1, :cond_29

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ";phone-context="

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const-string v2, ""

    const/4 v13, -0x1

    if-ne v1, v13, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v1, 0xf

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lt v3, v4, :cond_1

    move-object v3, v2

    goto :goto_0

    :cond_1
    const/16 v4, 0x3b

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    if-eq v4, v13, :cond_2

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_28

    sget-object v4, Lfaad;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v4, Lfaad;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_28

    :cond_4
    :goto_1
    const/4 v14, 0x4

    const/4 v15, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v3, v15}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2b

    if-ne v4, v5, :cond_5

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string v3, "tel:"

    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_6

    add-int/2addr v3, v14

    goto :goto_2

    :cond_6
    move v3, v15

    :goto_2
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_7
    sget-object v1, Lfaad;->n:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-interface {v0, v1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    sget-object v3, Lfaad;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    invoke-interface {v1, v15, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_8
    sget-object v3, Lfaad;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    invoke-interface {v1, v15, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_3

    :cond_9
    move-object v1, v2

    :cond_a
    :goto_3
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_4
    const-string v1, ";isub="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_b

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {v12, v1, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_b
    invoke-static {v12}, Lfaad;->m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/4 v6, 0x1

    if-eqz p4, :cond_d

    invoke-direct {v7, v8}, Lfaad;->B(Lezxp;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Lfaad;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_5

    :cond_c
    new-instance v0, Lezzz;

    const-string v1, "Missing or invalid default region."

    invoke-direct {v0, v6, v1}, Lezzz;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_d
    :goto_5
    if-eqz p3, :cond_f

    iget-object v1, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual/range {p5 .. p5}, Lfnao;->T()V

    :cond_e
    iget-object v1, v9, Lfnao;->b:Lfnav;

    check-cast v1, Lfabc;

    sget-object v3, Lfabc;->a:Lfabc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lfabc;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v1, Lfabc;->b:I

    iput-object v0, v1, Lfabc;->h:Ljava/lang/String;

    :cond_f
    sget-object v0, Lfaad;->v:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {v12, v15, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfaad;->m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v1

    move v3, v6

    :goto_6
    if-gt v3, v1, :cond_11

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_11
    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    iget-object v0, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual/range {p5 .. p5}, Lfnao;->T()V

    :cond_12
    iget-object v0, v9, Lfnao;->b:Lfnav;

    check-cast v0, Lfabc;

    sget-object v1, Lfabc;->a:Lfabc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lfabc;->b:I

    or-int/2addr v1, v14

    iput v1, v0, Lfabc;->b:I

    iput-object v2, v0, Lfabc;->e:Ljava/lang/String;

    :cond_13
    invoke-virtual {v7, v8}, Lfaad;->c(Lezxp;)Lfaaa;

    move-result-object v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v1, p0

    move-object v2, v12

    move-object v3, v5

    move-object/from16 p1, v4

    move-object/from16 p4, v5

    move/from16 v5, p3

    move v13, v6

    move-object/from16 v6, p5

    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lfaad;->t(Ljava/lang/CharSequence;Lfaaa;Ljava/lang/StringBuilder;ZLfnao;)I

    move-result v0
    :try_end_0
    .catch Lezzz; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    move-object v1, v0

    sget-object v0, Lfaad;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    iget v2, v1, Lezzz;->a:I

    if-ne v2, v13, :cond_26

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, p0

    move-object/from16 v3, p4

    move-object/from16 v4, p1

    move/from16 v5, p3

    move-object/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Lfaad;->t(Ljava/lang/CharSequence;Lfaaa;Ljava/lang/StringBuilder;ZLfnao;)I

    move-result v0

    if-eqz v0, :cond_25

    :goto_8
    if-eqz v0, :cond_15

    invoke-virtual {v7, v0}, Lfaad;->b(I)Lezxp;

    move-result-object v1

    invoke-virtual {v1, v8}, Lezxp;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v7, v0, v1}, Lfaad;->d(ILezxp;)Lfaaa;

    move-result-object v5

    move-object/from16 v1, p1

    goto :goto_a

    :cond_14
    move-object/from16 v1, p1

    move-object/from16 v2, p4

    goto :goto_9

    :cond_15
    invoke-static {v12}, Lfaad;->s(Ljava/lang/StringBuilder;)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_17

    move-object/from16 v2, p4

    iget v0, v2, Lfaaa;->o:I

    iget-object v3, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual/range {p5 .. p5}, Lfnao;->T()V

    :cond_16
    iget-object v3, v9, Lfnao;->b:Lfnav;

    check-cast v3, Lfabc;

    sget-object v4, Lfabc;->a:Lfabc;

    iget v4, v3, Lfabc;->b:I

    or-int/2addr v4, v13

    iput v4, v3, Lfabc;->b:I

    iput v0, v3, Lfabc;->c:I

    goto :goto_9

    :cond_17
    move-object/from16 v2, p4

    if-eqz p3, :cond_19

    iget-object v0, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual/range {p5 .. p5}, Lfnao;->T()V

    :cond_18
    iget-object v0, v9, Lfnao;->b:Lfnav;

    check-cast v0, Lfabc;

    sget-object v3, Lfabc;->a:Lfabc;

    iget v3, v0, Lfabc;->b:I

    and-int/lit8 v3, v3, -0x41

    iput v3, v0, Lfabc;->b:I

    iput v15, v0, Lfabc;->i:I

    :cond_19
    :goto_9
    move-object v5, v2

    :goto_a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const-string v2, "The string supplied is too short to be a phone number."

    if-lt v0, v10, :cond_24

    if-eqz v5, :cond_1b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v4, v5, v0}, Lfaad;->r(Ljava/lang/StringBuilder;Lfaaa;Ljava/lang/StringBuilder;)V

    invoke-direct {v7, v4, v5}, Lfaad;->D(Ljava/lang/CharSequence;Lfaaa;)I

    move-result v3

    if-eq v3, v14, :cond_1b

    if-eq v3, v10, :cond_1b

    if-eq v3, v11, :cond_1b

    if-eqz p3, :cond_1c

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_1c

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual/range {p5 .. p5}, Lfnao;->T()V

    :cond_1a
    iget-object v1, v9, Lfnao;->b:Lfnav;

    check-cast v1, Lfabc;

    sget-object v3, Lfabc;->a:Lfabc;

    iget v3, v1, Lfabc;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v1, Lfabc;->b:I

    iput-object v0, v1, Lfabc;->j:Ljava/lang/String;

    goto :goto_b

    :cond_1b
    move-object v4, v1

    :cond_1c
    :goto_b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lt v0, v10, :cond_23

    const/16 v1, 0x11

    if-gt v0, v1, :cond_22

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, v13, :cond_20

    invoke-interface {v4, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x30

    if-ne v0, v1, :cond_20

    iget-object v0, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual/range {p5 .. p5}, Lfnao;->T()V

    :cond_1d
    iget-object v0, v9, Lfnao;->b:Lfnav;

    check-cast v0, Lfabc;

    invoke-static {v0}, Lfabc;->b(Lfabc;)V

    move v6, v13

    :goto_c
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, -0x1

    add-int/2addr v0, v2

    if-ge v6, v0, :cond_1e

    invoke-interface {v4, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_1e

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_1e
    if-eq v6, v13, :cond_20

    iget-object v0, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual/range {p5 .. p5}, Lfnao;->T()V

    :cond_1f
    iget-object v0, v9, Lfnao;->b:Lfnav;

    check-cast v0, Lfabc;

    iget v1, v0, Lfabc;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lfabc;->b:I

    iput v6, v0, Lfabc;->g:I

    :cond_20
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual/range {p5 .. p5}, Lfnao;->T()V

    :cond_21
    iget-object v2, v9, Lfnao;->b:Lfnav;

    check-cast v2, Lfabc;

    sget-object v3, Lfabc;->a:Lfabc;

    iget v3, v2, Lfabc;->b:I

    or-int/2addr v3, v10

    iput v3, v2, Lfabc;->b:I

    iput-wide v0, v2, Lfabc;->d:J

    return-void

    :cond_22
    new-instance v0, Lezzz;

    const-string v1, "The string supplied is too long to be a phone number."

    invoke-direct {v0, v11, v1}, Lezzz;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Lezzz;

    invoke-direct {v0, v14, v2}, Lezzz;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, Lezzz;

    invoke-direct {v0, v14, v2}, Lezzz;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_25
    new-instance v0, Lezzz;

    const-string v1, "Could not interpret numbers after plus-sign."

    invoke-direct {v0, v13, v1}, Lezzz;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_26
    iget v0, v1, Lezzz;->a:I

    new-instance v2, Lezzz;

    invoke-virtual {v1}, Lezzz;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lezzz;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_27
    new-instance v0, Lezzz;

    const-string v1, "The string supplied did not seem to be a phone number."

    invoke-direct {v0, v10, v1}, Lezzz;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, Lezzz;

    const-string v1, "The phone-context value is invalid."

    invoke-direct {v0, v10, v1}, Lezzz;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_29
    new-instance v0, Lezzz;

    const-string v1, "The string supplied was too long to parse."

    invoke-direct {v0, v11, v1}, Lezzz;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v0, Lezzz;

    const-string v1, "The phone number supplied was null."

    invoke-direct {v0, v10, v1}, Lezzz;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method private static final I(Ljava/lang/String;Lfaaa;)I
    .locals 2

    iget-object v0, p1, Lfaaa;->c:Lfaac;

    if-nez v0, :cond_0

    sget-object v0, Lfaac;->a:Lfaac;

    :cond_0
    invoke-static {p0, v0}, Lfaad;->v(Ljava/lang/String;Lfaac;)Z

    move-result v0

    const/16 v1, 0xc

    if-eqz v0, :cond_18

    iget-object v0, p1, Lfaaa;->g:Lfaac;

    if-nez v0, :cond_1

    sget-object v0, Lfaac;->a:Lfaac;

    :cond_1
    invoke-static {p0, v0}, Lfaad;->v(Ljava/lang/String;Lfaac;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p1, Lfaaa;->f:Lfaac;

    if-nez v0, :cond_2

    sget-object v0, Lfaac;->a:Lfaac;

    :cond_2
    invoke-static {p0, v0}, Lfaad;->v(Ljava/lang/String;Lfaac;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p1, Lfaaa;->h:Lfaac;

    if-nez v0, :cond_3

    sget-object v0, Lfaac;->a:Lfaac;

    :cond_3
    invoke-static {p0, v0}, Lfaad;->v(Ljava/lang/String;Lfaac;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p1, Lfaaa;->j:Lfaac;

    if-nez v0, :cond_4

    sget-object v0, Lfaac;->a:Lfaac;

    :cond_4
    invoke-static {p0, v0}, Lfaad;->v(Ljava/lang/String;Lfaac;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p1, Lfaaa;->i:Lfaac;

    if-nez v0, :cond_5

    sget-object v0, Lfaac;->a:Lfaac;

    :cond_5
    invoke-static {p0, v0}, Lfaad;->v(Ljava/lang/String;Lfaac;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p1, Lfaaa;->k:Lfaac;

    if-nez v0, :cond_6

    sget-object v0, Lfaac;->a:Lfaac;

    :cond_6
    invoke-static {p0, v0}, Lfaad;->v(Ljava/lang/String;Lfaac;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p1, Lfaaa;->l:Lfaac;

    if-nez v0, :cond_7

    sget-object v0, Lfaac;->a:Lfaac;

    :cond_7
    invoke-static {p0, v0}, Lfaad;->v(Ljava/lang/String;Lfaac;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p1, Lfaaa;->m:Lfaac;

    if-nez v0, :cond_8

    sget-object v0, Lfaac;->a:Lfaac;

    :cond_8
    invoke-static {p0, v0}, Lfaad;->v(Ljava/lang/String;Lfaac;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p1, Lfaaa;->d:Lfaac;

    if-nez v0, :cond_9

    sget-object v0, Lfaac;->a:Lfaac;

    :cond_9
    invoke-static {p0, v0}, Lfaad;->v(Ljava/lang/String;Lfaac;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-boolean v0, p1, Lfaaa;->t:Z

    const/4 v1, 0x3

    if-nez v0, :cond_c

    iget-object p1, p1, Lfaaa;->e:Lfaac;

    if-nez p1, :cond_a

    sget-object p1, Lfaac;->a:Lfaac;

    :cond_a
    invoke-static {p0, p1}, Lfaad;->v(Ljava/lang/String;Lfaac;)Z

    move-result p0

    if-eqz p0, :cond_b

    return v1

    :cond_b
    const/4 p0, 0x1

    return p0

    :cond_c
    return v1

    :cond_d
    iget-boolean v0, p1, Lfaaa;->t:Z

    if-nez v0, :cond_f

    iget-object p1, p1, Lfaaa;->e:Lfaac;

    if-nez p1, :cond_e

    sget-object p1, Lfaac;->a:Lfaac;

    :cond_e
    invoke-static {p0, p1}, Lfaad;->v(Ljava/lang/String;Lfaac;)Z

    move-result p0

    if-eqz p0, :cond_f

    const/4 p0, 0x2

    return p0

    :cond_f
    return v1

    :cond_10
    const/16 p0, 0xb

    return p0

    :cond_11
    const/16 p0, 0xa

    return p0

    :cond_12
    const/16 p0, 0x9

    return p0

    :cond_13
    const/16 p0, 0x8

    return p0

    :cond_14
    const/4 p0, 0x7

    return p0

    :cond_15
    const/4 p0, 0x6

    return p0

    :cond_16
    const/4 p0, 0x4

    return p0

    :cond_17
    const/4 p0, 0x5

    return p0

    :cond_18
    return v1
.end method

.method public static declared-synchronized e()Lfaad;
    .locals 4

    const-class v0, Lfaad;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lfaad;->y:Lfaad;

    if-nez v1, :cond_1

    sget-object v1, Lfaae;->a:Lfaae;

    if-eqz v1, :cond_0

    new-instance v2, Lfaad;

    iget-object v1, v1, Lfaae;->b:Lfaay;

    sget-object v3, Lezzv;->a:Ljava/util/Map;

    invoke-direct {v2, v1, v3}, Lfaad;-><init>(Lfaay;Ljava/util/Map;)V

    invoke-static {v2}, Lfaad;->j(Lfaad;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Context not configured"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    sget-object v1, Lfaad;->y:Lfaad;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static i(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0xa

    invoke-static {v2, v3}, Ljava/lang/Character;->digit(CI)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static declared-synchronized j(Lfaad;)V
    .locals 1

    const-class v0, Lfaad;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lfaad;->y:Lfaad;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static m(Ljava/lang/CharSequence;)Z
    .locals 2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lfaad;->w:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0
.end method

.method static s(Ljava/lang/StringBuilder;)V
    .locals 6

    sget-object v0, Lfaad;->o:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sget-object v2, Lfaad;->k:Lergd;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    move v4, v1

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Leqsn;->b(C)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    if-eqz v5, :cond_0

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v0, v2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-static {p0}, Lfaad;->i(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v0, v2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static final u(Lfabc;Lfabc;)I
    .locals 6

    invoke-static {p0}, Lfaad;->G(Lfabc;)Lfnao;

    move-result-object p0

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfabc;

    invoke-static {p1}, Lfaad;->G(Lfabc;)Lfnao;

    move-result-object p1

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfabc;

    iget v1, v0, Lfabc;->b:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    iget v1, p1, Lfabc;->b:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, v0, Lfabc;->e:Ljava/lang/String;

    iget-object v4, p1, Lfabc;->e:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    :goto_0
    iget v1, v0, Lfabc;->c:I

    iget v4, p1, Lfabc;->c:I

    const/4 v5, 0x3

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v0, p1}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x5

    return p0

    :cond_2
    if-ne v1, v4, :cond_3

    invoke-static {v0, p1}, Lfaad;->E(Lfabc;Lfabc;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v5

    :cond_3
    return v3

    :cond_4
    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lfabc;

    iget v1, v0, Lfabc;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lfabc;->b:I

    iput v4, v0, Lfabc;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfabc;

    invoke-virtual {p0, p1}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    invoke-static {p0, p1}, Lfaad;->E(Lfabc;Lfabc;)Z

    move-result p0

    if-eqz p0, :cond_7

    return v5

    :cond_7
    return v3
.end method

.method static final v(Ljava/lang/String;Lfaac;)Z
    .locals 3

    iget-object v0, p1, Lfaac;->d:Lfnbf;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lfaaf;->a(Ljava/lang/CharSequence;Lfaac;)I

    move-result p0

    const p1, 0x1

    if-ne p0, p1, :cond_2

    return p1

    :cond_2
    return v2
.end method

.method private final w(Lezxp;)I
    .locals 1

    invoke-virtual {p0, p1}, Lfaad;->c(Lezxp;)Lfaaa;

    move-result-object p0

    if-eqz p0, :cond_0

    iget p0, p0, Lfaaa;->o:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Invalid region code: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x(Z)Ljava/lang/String;
    .locals 8

    const/16 v0, 0x14

    invoke-static {v0}, Lfaad;->y(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lfaad;->y(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[ \u00a0\\t,]*(?:e?xt(?:ensi(?:o\u0301?|\u00f3))?n?|\uff45?\uff58\uff54\uff4e?|\u0434\u043e\u0431|anexo)[:\\.\uff0e]?[ \u00a0\\t,-]*"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#?"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x9

    invoke-static {v3}, Lfaad;->y(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[ \u00a0\\t,]*(?:[x\uff58#\uff03~\uff5e]|int|\uff49\uff4e\uff54)[:\\.\uff0e]?[ \u00a0\\t,-]*"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v5}, Lfaad;->y(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "[- ]+"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "#"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ";ext="

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "|"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz p0, :cond_0

    const/16 p0, 0xf

    invoke-static {p0}, Lfaad;->y(I)Ljava/lang/String;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "[ \u00a0\\t]*(?:,{2}|;)[:\\.\uff0e]?[ \u00a0\\t,-]*"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3}, Lfaad;->y(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "[ \u00a0\\t]*(?:,)+[:\\.\uff0e]?[ \u00a0\\t,-]*"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, v2, v1, v1}, La;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v2
.end method

.method private static y(I)Ljava/lang/String;
    .locals 2

    const-string v0, "(\\p{Nd}{1,"

    const-string/jumbo v1, "})"

    invoke-static {p0, v0, v1}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static z(Lfaaa;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lezzx;

    invoke-direct {p0, p1}, Lezzx;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lezxp;)I
    .locals 3

    invoke-direct {p0, p1}, Lfaad;->B(Lezxp;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p1, Lezxp;->eW:Ljava/lang/String;

    sget-object p1, Lfaad;->g:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid or missing region code ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") provided."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "com.google.i18n.phonenumbers.PhoneNumberUtil"

    const-string v2, "getCountryCodeForRegion"

    invoke-virtual {p1, v0, v1, v2, p0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-direct {p0, p1}, Lfaad;->w(Lezxp;)I

    move-result p0

    return p0
.end method

.method public final b(I)Lezxp;
    .locals 0

    iget-object p0, p0, Lfaad;->z:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Lezxp;->eq:Lezxp;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezxp;

    :goto_0
    return-object p0
.end method

.method final c(Lezxp;)Lfaaa;
    .locals 1

    invoke-direct {p0, p1}, Lfaad;->B(Lezxp;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lfaad;->E:Lfaay;

    invoke-static {p1}, Lfaag;->a(Lezxp;)Z

    move-result v0

    invoke-static {v0}, Lequr;->a(Z)V

    iget-object v0, p0, Lfaay;->a:Lfaaz;

    invoke-virtual {v0, p1}, Lfaaz;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lfaay;->b:Lfaar;

    invoke-virtual {p0, v0}, Lfaar;->a(Ljava/lang/String;)Lfaax;

    move-result-object p0

    check-cast p0, Lfaas;

    iget-object p0, p0, Lfaas;->b:Lfaaw;

    invoke-virtual {p0, p1}, Lfaaw;->b(Ljava/lang/Object;)Lfaaa;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Missing metadata for region code "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lfaad;->z(Lfaaa;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d(ILezxp;)Lfaaa;
    .locals 4

    sget-object v0, Lfaad;->f:Lezxp;

    invoke-virtual {v0, p2}, Lezxp;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p2, p0, Lfaad;->D:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfaad;->E:Lfaay;

    sget-object p2, Lfaag;->a:Lezxp;

    sget-object p2, Lezzv;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    sget-object v3, Lfaag;->a:Lezxp;

    invoke-interface {p2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    move v2, v1

    :cond_1
    xor-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lequr;->a(Z)V

    iget-object p2, p0, Lfaay;->b:Lfaar;

    iget-object p0, p0, Lfaay;->a:Lfaaz;

    invoke-virtual {p0, v0}, Lfaaz;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lfaar;->a(Ljava/lang/String;)Lfaax;

    move-result-object p0

    check-cast p0, Lfaas;

    iget-object p0, p0, Lfaas;->a:Lfaaw;

    invoke-virtual {p0, v0}, Lfaaw;->b(Ljava/lang/Object;)Lfaaa;

    move-result-object p0

    const-string p2, "Missing metadata for country code "

    invoke-static {p1, p2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lfaad;->z(Lfaaa;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lfaad;->c(Lezxp;)Lfaaa;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final f(Ljava/lang/CharSequence;Lezxp;)Lfabc;
    .locals 7

    sget-object v0, Lfabc;->a:Lfabc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lfaad;->H(Ljava/lang/CharSequence;Lezxp;ZZLfnao;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfabc;

    return-object p0
.end method

.method public final g(Ljava/lang/CharSequence;Lezxp;)Lfabc;
    .locals 7

    sget-object v0, Lfabc;->a:Lfabc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lfaad;->H(Ljava/lang/CharSequence;Lezxp;ZZLfnao;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfabc;

    return-object p0
.end method

.method public final h(Lfabc;)Ljava/lang/String;
    .locals 2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v0, p1, Lfabc;->f:Z

    if-eqz v0, :cond_0

    iget v0, p1, Lfabc;->g:I

    if-lez v0, :cond_0

    new-array v0, v0, [C

    const/16 v1, 0x30

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([CC)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-wide v0, p1, Lfabc;->d:J

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k(I)Z
    .locals 0

    iget-object p0, p0, Lfaad;->z:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final l(Lfabc;)Z
    .locals 10

    iget v0, p1, Lfabc;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lfaad;->z:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/16 v2, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_0

    sget-object v1, Lfaad;->g:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v7, "Missing/invalid country_code ("

    const-string v8, ")"

    invoke-static {v0, v7, v8}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "com.google.i18n.phonenumbers.PhoneNumberUtil"

    const-string v8, "getRegionCodeForNumber"

    invoke-virtual {v1, v6, v7, v8, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lezxp;

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lfaad;->h(Lfabc;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lezxp;

    invoke-virtual {p0, v6}, Lfaad;->c(Lezxp;)Lfaaa;

    move-result-object v7

    iget v8, v7, Lfaaa;->b:I

    const/high16 v9, 0x8000000

    and-int/2addr v8, v9

    if-eqz v8, :cond_3

    iget-object v8, p0, Lfaad;->B:Lfaaj;

    iget-object v7, v7, Lfaaa;->w:Ljava/lang/String;

    invoke-virtual {v8, v7}, Lfaaj;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_3
    invoke-static {v0, v7}, Lfaad;->I(Ljava/lang/String;Lfaaa;)I

    move-result v7

    if-eq v7, v2, :cond_2

    :goto_0
    move-object v4, v6

    :cond_4
    :goto_1
    iget v0, p1, Lfabc;->c:I

    invoke-virtual {p0, v0, v4}, Lfaad;->d(ILezxp;)Lfaaa;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v6, Lfaad;->f:Lezxp;

    invoke-virtual {v6, v4}, Lezxp;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-direct {p0, v4}, Lfaad;->w(Lezxp;)I

    move-result v4

    if-ne v0, v4, :cond_6

    :cond_5
    invoke-virtual {p0, p1}, Lfaad;->h(Lfabc;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lfaad;->I(Ljava/lang/String;Lfaaa;)I

    move-result p0

    if-eq p0, v2, :cond_6

    return v5

    :cond_6
    return v3
.end method

.method public final n(Lfabc;Ljava/lang/CharSequence;)I
    .locals 8

    :try_start_0
    sget-object v0, Lezxp;->eq:Lezxp;

    invoke-virtual {p0, p2, v0}, Lfaad;->f(Ljava/lang/CharSequence;Lezxp;)Lfabc;

    move-result-object v0

    invoke-static {p1, v0}, Lfaad;->u(Lfabc;Lfabc;)I

    move-result p0
    :try_end_0
    .catch Lezzz; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    iget v0, v0, Lezzz;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget v0, p1, Lfabc;->c:I

    invoke-virtual {p0, v0}, Lfaad;->b(I)Lezxp;

    move-result-object v0

    :try_start_1
    sget-object v2, Lezxp;->eq:Lezxp;

    invoke-virtual {v0, v2}, Lezxp;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, p2, v0}, Lfaad;->f(Ljava/lang/CharSequence;Lezxp;)Lfabc;

    move-result-object p0

    invoke-static {p1, p0}, Lfaad;->u(Lfabc;Lfabc;)I

    move-result p0

    const/4 p1, 0x5

    if-ne p0, p1, :cond_0

    const/4 p0, 0x4

    :cond_0
    return p0

    :cond_1
    sget-object v0, Lfabc;->a:Lfabc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p2

    move-object v7, v0

    invoke-direct/range {v2 .. v7}, Lfaad;->H(Ljava/lang/CharSequence;Lezxp;ZZLfnao;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfabc;

    invoke-static {p1, p0}, Lfaad;->u(Lfabc;Lfabc;)I

    move-result p0
    :try_end_1
    .catch Lezzz; {:try_start_1 .. :try_end_1} :catch_1

    return p0

    :catch_1
    :cond_2
    return v1
.end method

.method public final o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I
    .locals 10

    :try_start_0
    sget-object v0, Lezxp;->eq:Lezxp;

    invoke-virtual {p0, p1, v0}, Lfaad;->f(Ljava/lang/CharSequence;Lezxp;)Lfabc;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lfaad;->n(Lfabc;Ljava/lang/CharSequence;)I

    move-result p0
    :try_end_0
    .catch Lezzz; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    iget v0, v0, Lezzz;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    :try_start_1
    sget-object v0, Lezxp;->eq:Lezxp;

    invoke-virtual {p0, p2, v0}, Lfaad;->f(Ljava/lang/CharSequence;Lezxp;)Lfabc;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lfaad;->n(Lfabc;Ljava/lang/CharSequence;)I

    move-result p0
    :try_end_1
    .catch Lezzz; {:try_start_1 .. :try_end_1} :catch_1

    return p0

    :catch_1
    move-exception v0

    iget v0, v0, Lezzz;->a:I

    if-ne v0, v1, :cond_0

    :try_start_2
    sget-object v0, Lfabc;->a:Lfabc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v2, Lfabc;->a:Lfabc;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v7, v0

    invoke-direct/range {v2 .. v7}, Lfaad;->H(Ljava/lang/CharSequence;Lezxp;ZZLfnao;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    move-object v4, p2

    move-object v8, v9

    invoke-direct/range {v3 .. v8}, Lfaad;->H(Ljava/lang/CharSequence;Lezxp;ZZLfnao;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfabc;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfabc;

    invoke-static {p0, p1}, Lfaad;->u(Lfabc;Lfabc;)I

    move-result p0
    :try_end_2
    .catch Lezzz; {:try_start_2 .. :try_end_2} :catch_2

    return p0

    :catch_2
    :cond_0
    return v1
.end method

.method public final p(Ljava/lang/CharSequence;Lfaaa;I)I
    .locals 5

    invoke-static {p2, p3}, Lfaad;->C(Lfaaa;I)Lfaac;

    move-result-object v0

    iget-object v1, v0, Lfaac;->d:Lfnbf;

    invoke-interface {v1}, Lfnbf;->size()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p2, Lfaaa;->c:Lfaac;

    if-nez v1, :cond_0

    sget-object v1, Lfaac;->a:Lfaac;

    :cond_0
    iget-object v1, v1, Lfaac;->d:Lfnbf;

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lfaac;->d:Lfnbf;

    :goto_0
    iget-object v0, v0, Lfaac;->e:Lfnbf;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne p3, v2, :cond_6

    invoke-static {p2, v4}, Lfaad;->C(Lfaaa;I)Lfaac;

    move-result-object p3

    invoke-static {p3}, Lfaad;->A(Lfaac;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p0, p1, p2, v3}, Lfaad;->p(Ljava/lang/CharSequence;Lfaaa;I)I

    move-result p0

    return p0

    :cond_2
    invoke-static {p2, v3}, Lfaad;->C(Lfaaa;I)Lfaac;

    move-result-object p0

    invoke-static {p0}, Lfaad;->A(Lfaac;)Z

    move-result p3

    if-eqz p3, :cond_6

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lfaac;->d:Lfnbf;

    invoke-interface {v1}, Lfnbf;->size()I

    move-result v1

    if-nez v1, :cond_4

    iget-object p2, p2, Lfaaa;->c:Lfaac;

    if-nez p2, :cond_3

    sget-object p2, Lfaac;->a:Lfaac;

    :cond_3
    iget-object p2, p2, Lfaac;->d:Lfnbf;

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lfaac;->d:Lfnbf;

    :goto_1
    invoke-interface {p3, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object v0, p0, Lfaac;->e:Lfnbf;

    goto :goto_2

    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lfaac;->e:Lfnbf;

    invoke-interface {p2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    move-object v0, p2

    :goto_2
    move-object v1, p3

    :cond_6
    const/4 p0, 0x0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 p3, 0x5

    const/4 v2, -0x1

    if-ne p2, v2, :cond_7

    return p3

    :cond_7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return v3

    :cond_8
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, p1, :cond_9

    return v4

    :cond_9
    if-le p0, p1, :cond_a

    const/4 p0, 0x4

    return p0

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    add-int/2addr p0, v2

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ge p0, p1, :cond_b

    const/4 p0, 0x6

    return p0

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {v1, v4, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    return v4

    :cond_c
    return p3
.end method

.method public final q(Lfabc;I)Ljava/lang/String;
    .locals 10

    iget-wide v0, p1, Lfabc;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p1, Lfabc;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_0

    iget v2, p1, Lfabc;->b:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    iget v2, p1, Lfabc;->c:I

    invoke-virtual {p0, p1}, Lfaad;->h(Lfabc;)Ljava/lang/String;

    move-result-object v3

    if-ne p2, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1, v0}, Lfaad;->F(IILjava/lang/StringBuilder;)V

    goto/16 :goto_6

    :cond_2
    invoke-virtual {p0, v2}, Lfaad;->k(I)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_3
    invoke-virtual {p0, v2}, Lfaad;->b(I)Lezxp;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Lfaad;->d(ILezxp;)Lfaaa;

    move-result-object v1

    iget-object v4, v1, Lfaaa;->v:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x3

    if-nez v4, :cond_5

    if-ne p2, v5, :cond_4

    goto :goto_1

    :cond_4
    iget-object v4, v1, Lfaaa;->v:Lfnbo;

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v4, v1, Lfaaa;->u:Lfnbo;

    :goto_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lezzy;

    iget-object v7, v6, Lezzy;->d:Lfnbo;

    invoke-interface {v7}, Lfnbo;->size()I

    move-result v7

    if-eqz v7, :cond_7

    iget-object v8, p0, Lfaad;->B:Lfaaj;

    add-int/lit8 v7, v7, -0x1

    iget-object v9, v6, Lezzy;->d:Lfnbo;

    invoke-interface {v9, v7}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v7}, Lfaaj;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_7
    iget-object v7, p0, Lfaad;->B:Lfaaj;

    iget-object v8, v6, Lezzy;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lfaaj;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    :goto_3
    if-nez v6, :cond_9

    goto :goto_4

    :cond_9
    iget-object p0, p0, Lfaad;->B:Lfaaj;

    iget-object v4, v6, Lezzy;->c:Ljava/lang/String;

    iget-object v7, v6, Lezzy;->b:Ljava/lang/String;

    invoke-virtual {p0, v7}, Lfaaj;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    iget-object v3, v6, Lezzy;->e:Ljava/lang/String;

    if-ne p2, v5, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_a

    sget-object v5, Lfaad;->x:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_a
    invoke-virtual {p0, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p1, Lfabc;->b:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_c

    iget-object p0, p1, Lfabc;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_c

    iget p0, v1, Lfaaa;->b:I

    const/high16 v3, 0x400000

    and-int/2addr p0, v3

    if-eqz p0, :cond_b

    iget-object p0, v1, Lfaaa;->q:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lfabc;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_b
    const-string p0, " ext. "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lfabc;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    :goto_5
    invoke-static {v2, p2, v0}, Lfaad;->F(IILjava/lang/StringBuilder;)V

    :goto_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method final r(Ljava/lang/StringBuilder;Lfaaa;Ljava/lang/StringBuilder;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    iget-object v1, p2, Lfaaa;->r:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p0, p0, Lfaad;->B:Lfaaj;

    invoke-virtual {p0, v1}, Lfaaj;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p2, Lfaaa;->c:Lfaac;

    if-nez v1, :cond_1

    sget-object v1, Lfaac;->a:Lfaac;

    :cond_1
    invoke-static {p1, v1}, Lfaaf;->a(Ljava/lang/CharSequence;Lfaac;)I

    move-result v2

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v3

    iget-object p2, p2, Lfaaa;->s:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p2}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, v5, v0, p2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v2, v6, :cond_3

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lfaaf;->a(Ljava/lang/CharSequence;Lfaac;)I

    move-result p2

    if-ne p2, v6, :cond_8

    :cond_3
    if-eqz p3, :cond_4

    if-le v3, v6, :cond_4

    invoke-virtual {p0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v5, p0, p2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_5
    :goto_0
    if-ne v2, v6, :cond_6

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lfaaf;->a(Ljava/lang/CharSequence;Lfaac;)I

    move-result p2

    if-ne p2, v6, :cond_8

    :cond_6
    if-eqz p3, :cond_7

    if-lez v3, :cond_7

    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result p0

    invoke-virtual {p1, v5, p0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_8
    :goto_1
    return-void
.end method

.method final t(Ljava/lang/CharSequence;Lfaaa;Ljava/lang/StringBuilder;ZLfnao;)I
    .locals 8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_1

    iget-object p1, p2, Lfaaa;->p:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string p1, "NonMatch"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x2

    const/16 v5, 0x15

    const/4 v6, 0x1

    if-nez v2, :cond_3

    :cond_2
    :goto_1
    move p1, v5

    goto :goto_2

    :cond_3
    sget-object v2, Lfaad;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lfaad;->s(Ljava/lang/StringBuilder;)V

    move p1, v4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lfaad;->B:Lfaaj;

    invoke-virtual {v2, p1}, Lfaaj;->a(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    invoke-static {v0}, Lfaad;->s(Ljava/lang/StringBuilder;)V

    invoke-virtual {p1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    move-result p1

    sget-object v2, Lfaad;->m:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lfaad;->i(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "0"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v1, p1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    move p1, v3

    :goto_2
    if-eqz p4, :cond_7

    iget-object v2, p5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_6
    iget-object v2, p5, Lfnao;->b:Lfnav;

    check-cast v2, Lfabc;

    sget-object v7, Lfabc;->a:Lfabc;

    add-int/lit8 v7, p1, -0x1

    iput v7, v2, Lfabc;->i:I

    iget v7, v2, Lfabc;->b:I

    or-int/lit8 v7, v7, 0x40

    iput v7, v2, Lfabc;->b:I

    :cond_7
    if-eq p1, v5, :cond_e

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    const/4 p2, 0x3

    if-le p1, v4, :cond_d

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p1

    const/16 p4, 0x30

    if-ne p1, p4, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    move p4, v6

    :goto_3
    if-gt p4, p2, :cond_a

    if-gt p4, p1, :cond_a

    invoke-virtual {v0, v1, p4}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lfaad;->z:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v1, v2

    goto :goto_4

    :cond_9
    add-int/lit8 p4, p4, 0x1

    goto :goto_3

    :cond_a
    :goto_4
    if-eqz v1, :cond_c

    iget-object p0, p5, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_b
    iget-object p0, p5, Lfnao;->b:Lfnav;

    check-cast p0, Lfabc;

    sget-object p1, Lfabc;->a:Lfabc;

    iget p1, p0, Lfabc;->b:I

    or-int/2addr p1, v6

    iput p1, p0, Lfabc;->b:I

    iput v1, p0, Lfabc;->c:I

    return v1

    :cond_c
    new-instance p0, Lezzz;

    const-string p1, "Country calling code supplied was not recognised."

    invoke-direct {p0, v6, p1}, Lezzz;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Lezzz;

    const-string p1, "Phone number had an IDD, but after this was not long enough to be a viable phone number."

    invoke-direct {p0, p2, p1}, Lezzz;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_e
    if-eqz p2, :cond_15

    iget p1, p2, Lfaaa;->o:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_15

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p2, Lfaaa;->c:Lfaac;

    if-nez v2, :cond_f

    sget-object v2, Lfaac;->a:Lfaac;

    :cond_f
    const/4 v4, 0x0

    invoke-virtual {p0, v5, p2, v4}, Lfaad;->r(Ljava/lang/StringBuilder;Lfaaa;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v2}, Lfaaf;->a(Ljava/lang/CharSequence;Lfaac;)I

    move-result v4

    if-eq v4, v6, :cond_10

    invoke-static {v5, v2}, Lfaaf;->a(Ljava/lang/CharSequence;Lfaac;)I

    move-result v2

    if-eq v2, v6, :cond_11

    :cond_10
    invoke-direct {p0, v0, p2}, Lfaad;->D(Ljava/lang/CharSequence;Lfaaa;)I

    move-result p0

    if-ne p0, v3, :cond_15

    :cond_11
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_13

    iget-object p0, p5, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_12
    iget-object p0, p5, Lfnao;->b:Lfnav;

    check-cast p0, Lfabc;

    sget-object p2, Lfabc;->a:Lfabc;

    const/16 p2, 0xa

    iput p2, p0, Lfabc;->i:I

    iget p2, p0, Lfabc;->b:I

    or-int/lit8 p2, p2, 0x40

    iput p2, p0, Lfabc;->b:I

    :cond_13
    iget-object p0, p5, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_14

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_14
    iget-object p0, p5, Lfnao;->b:Lfnav;

    check-cast p0, Lfabc;

    sget-object p2, Lfabc;->a:Lfabc;

    iget p2, p0, Lfabc;->b:I

    or-int/2addr p2, v6

    iput p2, p0, Lfabc;->b:I

    iput p1, p0, Lfabc;->c:I

    return p1

    :cond_15
    iget-object p0, p5, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_16

    invoke-virtual {p5}, Lfnao;->T()V

    :cond_16
    iget-object p0, p5, Lfnao;->b:Lfnav;

    check-cast p0, Lfabc;

    sget-object p1, Lfabc;->a:Lfabc;

    iget p1, p0, Lfabc;->b:I

    or-int/2addr p1, v6

    iput p1, p0, Lfabc;->b:I

    iput v1, p0, Lfabc;->c:I

    return v1
.end method
